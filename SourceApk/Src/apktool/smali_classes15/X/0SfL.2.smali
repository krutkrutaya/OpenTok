.class public final synthetic LX/0SfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0SfL;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const-string v2, "ToolbarGiftBehavior@a3b.onLoad$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0SfF;

    iget-object v1, p0, LX/0SfL;->LL:LX/0SbZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TCE;->LIZ:LX/0TCE;

    iget-object v4, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v4, :cond_1

    new-instance v8, LX/15bs;

    invoke-direct {v8, v1}, LX/15bs;-><init>(LX/0SbZ;)V

    iget-object v5, v1, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0TCE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SfF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    sget-object v0, LX/0TCE;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v3, LX/15fY;

    invoke-direct/range {v3 .. v8}, LX/15fY;-><init>(LX/0SeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SfF;ZLX/15bk;)V

    sget-object v0, LX/0TCE;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
