.class public final LX/1ID8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05Kr;LX/0OUN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0OUN;",
            "LX/03KJ<",
            "LX/1IDz;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :try_start_0
    invoke-interface {p1}, LX/0OUN;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1IDz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IDz;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1IDz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IDz;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    throw p0
.end method
