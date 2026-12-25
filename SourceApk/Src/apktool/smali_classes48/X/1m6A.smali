.class public final LX/1m6A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(F)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    float-to-double v2, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_2

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static LIZIZ(LX/03qO;[I)V
    .locals 3

    invoke-virtual {p0}, LX/03qO;->LIZIZ()V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/03qO;->LJI()LX/03qO;

    return-void
.end method

.method public static LIZJ(LX/03qO;LX/1m6F;LX/1m6D;II)V
    .locals 8

    iget-object v0, p1, LX/1m6F;->LJ:Ljava/util/List;

    invoke-static {v0, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1m6E;

    invoke-virtual {p0}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "n"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "t"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "i"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, v7, LX/1m6E;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "f"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, LX/1m6D;->LIZ:[[I

    aget-object v0, v0, p3

    invoke-static {p0, v0}, LX/1m6A;->LIZIZ(LX/03qO;[I)V

    const-string v0, "s"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v1, v7, LX/1m6E;->LJ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-wide/16 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/03qO;->LJJJJZ(J)V

    iget v0, v7, LX/1m6E;->LJFF:F

    float-to-double v5, v0

    const/16 v0, 0x64

    int-to-double v3, v0

    mul-double/2addr v5, v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "a"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p0, v1, v2}, LX/03qO;->LJJIZ(D)V

    :cond_0
    iget-object v0, v7, LX/1m6E;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "bt"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p2, LX/1m6D;->LIZ:[[I

    aget-object v1, v0, p3

    iget-object v0, p2, LX/1m6D;->LIZIZ:[[I

    aget-object v0, v0, p3

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "vf"

    invoke-virtual {p0, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, LX/1m6D;->LIZIZ:[[I

    aget-object v0, v0, p3

    invoke-static {p0, v0}, LX/1m6A;->LIZIZ(LX/03qO;[I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
