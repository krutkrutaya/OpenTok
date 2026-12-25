.class public final LX/0DpV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05xM;)LX/05xM;
    .locals 1

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0HRI;->LJIIL:LX/0HRO;

    return-object v0

    :cond_0
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0HRI;->LJIIJJI:LX/0HRK;

    return-object v0

    :cond_1
    sget-object v0, LX/05xM;->LJ:LX/05yy;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0HRI;->LJIIJ:LX/0HRJ;

    return-object v0

    :cond_2
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    if-ne p0, v0, :cond_3

    sget-object p0, LX/0HRI;->LJIIIZ:LX/0HPh;

    :cond_3
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/05xT;
    .locals 3

    const-string v0, "aspectFit"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    return-object v0

    :cond_0
    const-string v0, "aspectFill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    return-object v0

    :cond_1
    const-string v0, "scaleToFill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    return-object v0

    :cond_2
    const-string v0, "center"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05xM;->LJ:LX/05yy;

    return-object v0

    :cond_3
    if-eqz p0, :cond_4

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid resize mode: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    return-object v0
.end method
