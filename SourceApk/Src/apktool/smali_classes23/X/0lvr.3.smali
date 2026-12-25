.class public final LX/0lvr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0lvr;->LIZIZ(Ljava/lang/Throwable;)LX/0Chs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114053

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)LX/0Chs;
    .locals 2

    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Chs;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0Chs;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LX/0Chs;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0mLU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0mLU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Chs;

    if-eqz v0, :cond_3

    check-cast p0, LX/0mLU;

    invoke-virtual {p0}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LX/0Chs;

    return-object p0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static LIZJ(LX/0M5J;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Chs;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0Chs;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0mLU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0mLU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Chs;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "ApiServerException"

    return-object v0
.end method
