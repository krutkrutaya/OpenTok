.class public final LX/1H3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1H4T;


# direct methods
.method public constructor <init>(LX/1H4T;)V
    .locals 0

    iput-object p1, p0, LX/1H3N;->LL:LX/1H4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "binding"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "item"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1H3N;->LL:LX/1H4T;

    iget-object v2, v3, LX/1H4T;->LJ:LX/1Vws;

    new-instance v1, LY/ARunnableS9S2100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v4, v0}, LY/ARunnableS9S2100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
