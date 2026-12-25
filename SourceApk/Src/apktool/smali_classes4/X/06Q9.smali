.class public final LX/06Q9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03MC;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, LX/03MF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03MF;->LLJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/06QT;

    invoke-direct {v0, p0}, LX/06QT;-><init>(LX/03MC;)V

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;
    .locals 1

    instance-of v0, p0, LX/06QT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06QT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06QT;->LL:LX/03MC;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/043c;

    invoke-direct {v0, p0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    return-object v0
.end method
