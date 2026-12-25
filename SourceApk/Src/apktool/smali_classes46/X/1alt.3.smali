.class public abstract LX/1alt;
.super LX/1amp;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/logging/Logger;

.field public static final LIZJ:Z


# instance fields
.field public LIZ:LX/1ald;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1alt;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1alt"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    sget-boolean v0, LX/1amA;->LJ:Z

    sput-boolean v0, LX/1alt;->LIZJ:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1amp;-><init>()V

    return-void
.end method

.method public static LIZIZ(I)I
    .locals 0

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static LIZJ(ILX/1anD;)I
    .locals 2

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public static LIZLLL(LX/1anD;)I
    .locals 1

    invoke-virtual {p0}, LX/1anD;->size()I

    move-result p0

    invoke-static {p0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static LJ(II)I
    .locals 2

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static LJFF(II)I
    .locals 2

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static LJI(ILX/0BCy;)I
    .locals 2

    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    invoke-interface {p1}, LX/0BCy;->getSerializedSize()I

    move-result v1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public static LJII(LX/0BCy;)I
    .locals 1

    invoke-interface {p0}, LX/0BCy;->getSerializedSize()I

    move-result p0

    invoke-static {p0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static LJIIIIZZ(I)I
    .locals 2

    shl-int/lit8 v1, p0, 0x1

    shr-int/lit8 v0, p0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    return v0
.end method

.method public static LJIIIZ(J)I
    .locals 3

    const/4 v0, 0x1

    shl-long v1, p0, v0

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    xor-long/2addr p0, v1

    invoke-static {p0, p1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    return v0
.end method

.method public static LJIIJ(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/1an9;->LIZIZ(Ljava/lang/String;)I

    move-result p0

    goto :goto_0
    :try_end_0
    .catch LX/1UFV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length p0, v0

    :goto_0
    invoke-static {p0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static LJIIJJI(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/1alt;->LJIIL(I)I

    move-result p0

    return p0
.end method

.method public static LJIIL(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static LJIILIIL(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final LJIILJJIL(Ljava/lang/String;LX/1UFV;)V
    .locals 3

    sget-object v2, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v2, v1, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_0
    array-length v0, v2

    invoke-virtual {p0, v0}, LX/1alt;->LJJIJIL(I)V

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/1amp;->LIZ(I[BI)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0PTv;

    invoke-direct {v0, v1}, LX/0PTv;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract LJIILL(B)V
.end method

.method public abstract LJIILLIIL(IZ)V
.end method

.method public abstract LJIIZILJ([BI)V
.end method

.method public abstract LJIJ(ILX/1anD;)V
.end method

.method public abstract LJIJI(LX/1anD;)V
.end method

.method public abstract LJIJJ(II)V
.end method

.method public abstract LJIJJLI(I)V
.end method

.method public abstract LJIL(IJ)V
.end method

.method public abstract LJJ(J)V
.end method

.method public final LJJI(ILX/0BCy;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-interface {p2, p0}, LX/0BCy;->writeTo(LX/1alt;)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public abstract LJJIFFI(II)V
.end method

.method public abstract LJJII(I)V
.end method

.method public abstract LJJIII(ILX/0BCy;)V
.end method

.method public abstract LJJIIJ(LX/0BCy;)V
.end method

.method public abstract LJJIIJZLJL(ILX/0BCy;)V
.end method

.method public abstract LJJIIZ(ILX/1anD;)V
.end method

.method public abstract LJJIIZI(ILjava/lang/String;)V
.end method

.method public abstract LJJIJ(Ljava/lang/String;)V
.end method

.method public abstract LJJIJIIJI(II)V
.end method

.method public abstract LJJIJIIJIL(II)V
.end method

.method public abstract LJJIJIL(I)V
.end method

.method public abstract LJJIJL(IJ)V
.end method

.method public abstract LJJIJLIJ(J)V
.end method
