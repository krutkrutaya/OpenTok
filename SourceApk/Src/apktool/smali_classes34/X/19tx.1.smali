.class public final LX/19tx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/19uW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19o8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03nT;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/03nT;-><init>(I)V

    sput-object v1, LX/19tx;->LIZ:LX/03nT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/19tx;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/19uW;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/19tx;->LIZ:LX/03nT;

    invoke-virtual {v0, p0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19uW;

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    iget-boolean v0, p1, LX/19uW;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/19uW;->LJ:I

    if-nez v0, :cond_1

    return p0

    :cond_1
    iget-boolean v0, p1, LX/19uW;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/19uW;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/19uW;->LJ:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/19uW;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJ(ILjava/lang/String;)Z
    .locals 5

    invoke-static {p0, p1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return p1

    :cond_0
    iget v0, v1, LX/19uW;->LIZLLL:I

    int-to-double v4, v0

    iget v0, v1, LX/19uW;->LJ:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    iget v0, v1, LX/19uW;->LIZLLL:I

    int-to-double v4, v0

    iget v0, v1, LX/19uW;->LJ:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static LJI(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move v5, p1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v6}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {p0, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJII(ILjava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 p1, 0x39

    move v4, v3

    move v6, v5

    move p0, v5

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(ILjava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p0, p1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/16 p1, 0x3b

    move v5, v3

    move v6, v3

    move p0, v3

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v6, 0x3b

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-static/range {v0 .. v6}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {p0, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(ILjava/lang/String;Z)V
    .locals 7

    invoke-static {p0, p1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/16 p1, 0x3d

    move v3, p2

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v6, 0x3d

    move v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {p0, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;LX/19uW;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19tx;->LIZ:LX/03nT;

    invoke-virtual {v0, p0, p1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
