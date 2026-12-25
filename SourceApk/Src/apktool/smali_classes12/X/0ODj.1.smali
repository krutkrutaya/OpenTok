.class public final LX/0ODj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/06wQ;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06wQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/06wQ;->LJII()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
