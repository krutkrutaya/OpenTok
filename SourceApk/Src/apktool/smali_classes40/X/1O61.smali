.class public final LX/1O61;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpen(Landroid/content/Intent;)V
    .locals 4

    invoke-static {p0, p1}, LX/0lSd;->LIZIZ(Lcom/bytedance/router/OpenResultCallback;Landroid/content/Intent;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "YDZ1SA0xEdrOUFsuRBbKSh+/6s9QoiznUOo9R6mFMpUfXYOobv/Yb1IQowpZIjtoQvQwIhsqvqPyF74f27j4JVgkwBYoBcVqR0k="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0FmD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmE;

    new-instance v0, LX/1O60;

    invoke-direct {v0, v3, v2, v3}, LX/1O60;-><init>(Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0FmE;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
