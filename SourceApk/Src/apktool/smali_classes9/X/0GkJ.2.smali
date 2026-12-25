.class public final LX/0GkJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v2, LX/0Gka;

    invoke-direct {v2, p0}, LX/0Gka;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0GkZ;

    invoke-direct {v0, p0}, LX/0GkZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
