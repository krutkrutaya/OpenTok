.class public final LX/01Ng;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:J

.field public static final LIZJ:J

.field public static final LIZLLL:J

.field public static final LJ:J

.field public static final LJFF:J

.field public static final LJI:J

.field public static final LJII:J

.field public static final LJIIIIZZ:J

.field public static final LJIIIZ:J

.field public static final LJIIJ:J

.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01Nf;

    invoke-direct {v0}, LX/01Nf;-><init>()V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LIZIZ:J

    const-wide v0, 0xff444444L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    const-wide v0, 0xff888888L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LIZJ:J

    const-wide v0, 0xffccccccL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LIZLLL:J

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJ:J

    const-wide v0, 0xffff0000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJFF:J

    const-wide v0, 0xff00ff00L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJI:J

    const-wide v0, 0xff0000ffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJII:J

    const-wide v0, 0xffffff00L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJIIIIZZ:J

    const-wide v0, 0xff00ffffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    const-wide v0, 0xffff00ffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    const/4 v0, 0x0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJIIIZ:J

    sget-object v1, LX/01R5;->LJIJJ:LX/020C;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, v1}, LX/01Np;->LIZ(FFFFLX/01R0;)J

    move-result-wide v0

    sput-wide v0, LX/01Ng;->LJIIJ:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/01Ng;->LIZ:J

    return-void
.end method

.method public static final synthetic LIZ(J)LX/01Ng;
    .locals 1

    new-instance v0, LX/01Ng;

    invoke-direct {v0, p0, p1}, LX/01Ng;-><init>(J)V

    return-object v0
.end method

.method public static final LIZIZ(JLX/01R0;)J
    .locals 6

    invoke-static {p0, p1}, LX/01Ng;->LJII(J)LX/01R0;

    move-result-object v5

    iget v4, v5, LX/01R0;->LIZJ:I

    iget v3, p2, LX/01R0;->LIZJ:I

    or-int v0, v4, v3

    const/4 v2, 0x0

    if-gez v0, :cond_0

    invoke-static {v5, p2, v2}, LX/01R1;->LIZLLL(LX/01R0;LX/01R0;I)LX/01R7;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0, p1}, LX/01R7;->LIZ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, LX/01R8;->LIZ:LX/01fA;

    shl-int/lit8 v0, v3, 0x6

    or-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, p2, v2}, LX/01R1;->LIZLLL(LX/01R0;LX/01R0;I)LX/01R7;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/01fA;->LJII(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/01R7;

    goto :goto_0
.end method

.method public static LIZJ(JF)J
    .locals 4

    invoke-static {p0, p1}, LX/01Ng;->LJIIIZ(J)F

    move-result v3

    invoke-static {p0, p1}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v2

    invoke-static {p0, p1}, LX/01Ng;->LJI(J)F

    move-result v1

    invoke-static {p0, p1}, LX/01Ng;->LJII(J)LX/01R0;

    move-result-object v0

    invoke-static {v3, v2, v1, p2, v0}, LX/01Np;->LIZ(FFFFLX/01R0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LX/01Ng;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p2, LX/01Ng;

    iget-wide v1, p2, LX/01Ng;->LIZ:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJ(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF(J)F
    .locals 5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0Bpw;->LIZ(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0Bpw;->LIZ(J)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x447fc000    # 1023.0f

    goto :goto_0
.end method

.method public static final LJI(J)F
    .locals 6

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0Bpw;->LIZ(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/16 v5, 0x10

    ushr-long/2addr p0, v5

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v1, 0xa

    const/16 v3, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/01O9;->LIZ:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v2, v1, 0xd

    if-ne v0, v3, :cond_5

    const/16 v1, 0xff

    if-eqz v2, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_4
    :goto_0
    shl-int/2addr v4, v5

    shl-int/lit8 v0, v1, 0x17

    or-int/2addr v0, v4

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, -0xf

    add-int/lit8 v1, v0, 0x7f

    goto :goto_0
.end method

.method public static final LJII(J)LX/01R0;
    .locals 2

    sget-object v0, LX/01R5;->LIZ:[F

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/01R5;->LJJI:[LX/01R0;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final LJIIIIZZ(J)F
    .locals 5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0Bpw;->LIZ(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v1, 0xa

    const/16 v2, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/01O9;->LIZ:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v3, v1, 0xd

    if-ne v0, v2, :cond_5

    const/16 v2, 0xff

    if-eqz v3, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    :cond_4
    :goto_0
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v2, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, -0xf

    add-int/lit8 v2, v0, 0x7f

    goto :goto_0
.end method

.method public static final LJIIIZ(J)F
    .locals 6

    const-wide/16 v4, 0x3f

    and-long/2addr v4, p0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/16 v0, 0x30

    if-nez v1, :cond_1

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0Bpw;->LIZ(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v1, 0xa

    const/16 v2, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/01O9;->LIZ:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v3, v1, 0xd

    if-ne v0, v2, :cond_5

    const/16 v2, 0xff

    if-eqz v3, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    :cond_4
    :goto_0
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v2, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, -0xf

    add-int/lit8 v2, v0, 0x7f

    goto :goto_0
.end method

.method public static LJIIJ(J)I
    .locals 0

    invoke-static {p0, p1}, LX/00fM;->S2(J)I

    move-result p0

    return p0
.end method

.method public static LJIIJJI(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Color("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/01Ng;->LJIIIZ(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/01Ng;->LJI(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/01Ng;->LJFF(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/01Ng;->LJII(J)LX/01R0;

    move-result-object v0

    iget-object v0, v0, LX/01R0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic LJIIL()J
    .locals 2

    iget-wide v0, p0, LX/01Ng;->LIZ:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LX/01Ng;->LIZ:J

    invoke-static {v0, v1, p1}, LX/01Ng;->LIZLLL(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/01Ng;->LIZ:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/01Ng;->LIZ:J

    invoke-static {v0, v1}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
