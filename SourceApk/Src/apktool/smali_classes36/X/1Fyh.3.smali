.class public final LX/1Fyh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(DJ)I
    .locals 6

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, p0, v1

    const/4 v5, 0x1

    if-gez v0, :cond_0

    return v5

    :cond_0
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v1, p0, v2

    const/4 v0, -0x1

    if-ltz v1, :cond_1

    return v0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v1, v3

    cmp-long v0, p2, v1

    if-ltz v0, :cond_3

    if-gtz v0, :cond_2

    cmpl-double v0, p0, v3

    if-gtz v0, :cond_3

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    const/4 v5, -0x1

    return v5
.end method

.method public static LIZIZ(LX/1Fyn;LX/1Fyi;LX/0H7p;LX/1Fym;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1Fyk;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1Fyk;-><init>(LX/1Fyn;Ljava/util/Map;LX/0H7p;LX/1Fym;)V

    invoke-virtual {v0}, LX/1Fyk;->LJIL()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_0

    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "Transform expression returned an unsupported type"

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/1WqU;
    .locals 2

    new-instance v1, LX/1WqU;

    const-string v0, "eval_invalid_params"

    invoke-direct {v1, v0, p0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expects a List or Array"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0
.end method

.method public static LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expects a Map"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0
.end method
