.class public final LX/0bja;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v2, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-nez v2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS2S1200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p3, p0, v0}, LY/ARunnableS2S1200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, p0, p2, v1}, LX/0bjZ;->LJIIIZ(Ljava/lang/String;Ljava/lang/Runnable;LY/ARunnableS2S1200000_17_I1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
