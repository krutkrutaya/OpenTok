.class public final LX/0nve;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0nvf;)Ljava/lang/CharSequence;
    .locals 2

    instance-of v0, p0, LX/0nvU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nvU;

    iget-object v0, p0, LX/0nvU;->LIZ:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0nvd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0nvd;

    iget-object v0, p0, LX/0nvd;->LIZ:Ljava/lang/CharSequence;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1BUx;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast p0, LX/1BUx;

    iget-object v0, p0, LX/1BUx;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BUx;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
