.class public final LX/0mEm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mEn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/05AF;Z)LX/0mEn;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/0mEl;->LIZ:LX/0mEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mEp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mEl;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0mEl;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mEo;

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0mEo;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, v5, LX/0mEo;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0mEl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0mEo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0mEo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/05AF;->setAid(Ljava/lang/String;)LX/05AF;

    new-instance v0, LX/0mEn;

    invoke-direct {v0, v5}, LX/0mEn;-><init>(LX/0mEo;)V

    return-object v0

    :cond_1
    return-object v6
.end method
