.class public final LX/0C2m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/Iterator;LX/0AVU;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2u;

    new-instance v3, LX/1E41;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-class v1, Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/1E41;-><init>(Ljava/lang/Class;Ljava/lang/Object;Z)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1E56;

    invoke-direct {v0, p0, p1}, LX/1E56;-><init>(Ljava/util/Iterator;LX/0AVU;)V

    invoke-virtual {v4, v3, p1, v1, v0}, LX/0C2u;->LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Ljava/util/HashSet;
    .locals 1

    sget-object v0, LX/0C2V;->LJIIZILJ:Ljava/util/HashSet;

    return-object v0
.end method

.method public static LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V
    .locals 1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0C2V;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :goto_0
    return-void
.end method
