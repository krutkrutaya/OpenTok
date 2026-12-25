.class public final LX/0Ggn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)V
    .locals 3

    sget-object v0, LX/04no;->LIZ:LX/04nr;

    iget v1, v0, LX/04nr;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    long-to-int v2, p0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0GhW;

    invoke-direct {v0, v2}, LX/0GhW;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    long-to-int v2, p0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0GhW;

    invoke-direct {v0, v2}, LX/0GhW;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    long-to-int v2, p0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0GhW;

    invoke-direct {v0, v2}, LX/0GhW;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
