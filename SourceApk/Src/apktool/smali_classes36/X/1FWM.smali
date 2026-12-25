.class public final LX/1FWM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0VEc;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p0, LX/1FQd;

    if-eqz v0, :cond_0

    check-cast p0, LX/1FQd;

    iget-object v0, p0, LX/1FQd;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1FQc;

    if-eqz v0, :cond_1

    check-cast p0, LX/1FQc;

    iget-object v0, p0, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0VEc;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VEc<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v1, p0, LX/1FQc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/1FQc;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1FQc;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
