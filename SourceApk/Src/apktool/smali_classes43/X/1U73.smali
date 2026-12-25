.class public final LX/1U73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K2K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v0, v1}, LX/1U7B;->LIZ(Ljava/lang/String;LX/092n;)LX/0K2K;

    move-result-object v0

    sput-object v0, LX/1U73;->LIZ:LX/0K2K;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Boolean;)LX/1CDY;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    return-object v0

    :cond_0
    new-instance v2, LX/1U74;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1U74;-><init>(Ljava/lang/Object;ZLX/097D;)V

    return-object v2
.end method

.method public static final LIZIZ(Ljava/lang/Number;)LX/1CDY;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    return-object v0

    :cond_0
    new-instance v2, LX/1U74;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1U74;-><init>(Ljava/lang/Object;ZLX/097D;)V

    return-object v2
.end method

.method public static final LIZJ(Ljava/lang/String;)LX/1CDY;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    return-object v0

    :cond_0
    new-instance v2, LX/1U74;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, v1}, LX/1U74;-><init>(Ljava/lang/Object;ZLX/097D;)V

    return-object v2
.end method

.method public static final LIZLLL(Ljava/lang/String;LX/0K1q;)V
    .locals 3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Element "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LJ(LX/1CDY;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0BZR;->LIZ:[Ljava/lang/String;

    const-string v0, "true"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "false"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(LX/1CDY;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1U76;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/1CDY;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final LJII(LX/1CDY;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0QNJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v4

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    return-object v6

    :cond_1
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public static final LJIIIIZZ(LX/0K1q;)LX/0K2F;
    .locals 2

    instance-of v0, p0, LX/0K2F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K2F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "JsonArray"

    invoke-static {v0, p0}, LX/1U73;->LIZLLL(Ljava/lang/String;LX/0K1q;)V

    throw v1
.end method

.method public static final LJIIIZ(LX/0K1q;)LX/0K1r;
    .locals 2

    instance-of v0, p0, LX/0K1r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K1r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "JsonObject"

    invoke-static {v0, p0}, LX/1U73;->LIZLLL(Ljava/lang/String;LX/0K1q;)V

    throw v1
.end method

.method public static final LJIIJ(LX/0K1q;)LX/1CDY;
    .locals 2

    instance-of v0, p0, LX/1CDY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1CDY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "JsonPrimitive"

    invoke-static {v0, p0}, LX/1U73;->LIZLLL(Ljava/lang/String;LX/0K1q;)V

    throw v1
.end method

.method public static final LJIIJJI(LX/1CDY;)Ljava/lang/Long;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/1U73;->LJIIL(LX/1CDY;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0QNJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIL(LX/1CDY;)J
    .locals 5

    new-instance v4, LX/097X;

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/097X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/097V;->LJIIIIZZ()J

    move-result-wide v2

    invoke-virtual {v4}, LX/097V;->LJFF()B

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    iget v1, v4, LX/097V;->LIZ:I

    add-int/lit8 v3, v1, -0x1

    iget-object v0, v4, LX/097X;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    if-ltz v3, :cond_0

    iget-object v0, v4, LX/097X;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected input to contain a single valid number, but got \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' after it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0, v1}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0

    :cond_0
    const-string v2, "EOF"

    goto :goto_0

    :cond_1
    return-wide v2
.end method
