.class public final synthetic LX/0acm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0aci;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0aci;LY/ARunnableS6S0201000_17_I1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acm;->LL:LX/0aci;

    iput-object p2, p0, LX/0acm;->LLJJIJI:Ljava/lang/Runnable;

    iput p3, p0, LX/0acm;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v3, p0, LX/0acm;->LL:LX/0aci;

    iget-object v1, p0, LX/0acm;->LLJJIJI:Ljava/lang/Runnable;

    iget v2, p0, LX/0acm;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MvChooseAlbumFragment@e0b3.runAfterFirstScreen$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0aav;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v3, LX/0aci;->LLLLJI:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
