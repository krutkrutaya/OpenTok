.class public final LX/17N8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/17N7;


# direct methods
.method public constructor <init>(LX/17N7;)V
    .locals 0

    iput-object p1, p0, LX/17N8;->LL:LX/17N7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0SOH;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SOH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/17N8;->LL:LX/17N7;

    iget-object v0, v1, LX/17N7;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbL;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/17N7;->LIZIZ(LX/0SOH;LX/0SbL;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
