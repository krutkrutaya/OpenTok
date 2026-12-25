.class public final LX/1azM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:[I

.field public final LIZLLL:[S

.field public final synthetic LJ:Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;)V
    .locals 2

    iput-object p1, p0, LX/1azM;->LJ:Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1azM;->LIZIZ:I

    iput v0, p0, LX/1azM;->LIZ:I

    const v0, 0x8000

    new-array v1, v0, [I

    iput-object v1, p0, LX/1azM;->LIZJ:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    const/high16 v0, 0x10000

    new-array v0, v0, [S

    iput-object v0, p0, LX/1azM;->LIZLLL:[S

    return-void
.end method


# virtual methods
.method public final LIZ(I[B)V
    .locals 7

    :goto_0
    iget v6, p0, LX/1azM;->LIZ:I

    if-ge v6, p1, :cond_1

    invoke-static {p2, v6}, LX/1ayQ;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJII(I)I

    move-result v5

    iget-object v4, p0, LX/1azM;->LIZJ:[I

    aget v0, v4, v5

    sub-int v3, v6, v0

    const/high16 v0, 0x10000

    const v2, 0xffff

    if-lt v3, v0, :cond_0

    const v3, 0xffff

    :cond_0
    iget-object v1, p0, LX/1azM;->LIZLLL:[S

    and-int/2addr v2, v6

    int-to-short v0, v3

    aput-short v0, v1, v2

    aput v6, v4, v5

    iget v0, p0, LX/1azM;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1azM;->LIZ:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ([BIIIILX/1azO;)Z
    .locals 6

    iput p5, p6, LX/1azO;->LIZJ:I

    invoke-virtual {p0, p2, p1}, LX/1azM;->LIZ(I[B)V

    invoke-static {p1, p2}, LX/1ayQ;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJII(I)I

    move-result v1

    iget-object v0, p0, LX/1azM;->LIZJ:[I

    aget v4, v0, v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1azM;->LJ:Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;

    iget v0, v0, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;->LIZ:I

    if-ge v3, v0, :cond_1

    iget v1, p0, LX/1azM;->LIZIZ:I

    const/high16 v0, 0x10000

    sub-int v0, p2, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v4, v0, :cond_1

    if-gt v4, p2, :cond_1

    invoke-static {v4, p1, p2}, LX/1ayR;->LJII(I[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v4, 0x4

    add-int/lit8 v0, p2, 0x4

    invoke-static {v1, p1, v0, p4}, LX/1ayR;->LIZJ(I[BII)I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/1azM;->LIZIZ:I

    invoke-static {v4, p2, v0, p3, p1}, LX/1ayR;->LJFF(IIII[B)I

    move-result v1

    add-int/2addr v2, v1

    iget v0, p6, LX/1azO;->LIZJ:I

    if-le v2, v0, :cond_0

    iput v2, p6, LX/1azO;->LIZJ:I

    sub-int v0, v4, v1

    iput v0, p6, LX/1azO;->LIZIZ:I

    sub-int v0, p2, v1

    iput v0, p6, LX/1azO;->LIZ:I

    :cond_0
    iget-object v2, p0, LX/1azM;->LIZLLL:[S

    const v1, 0xffff

    and-int v0, v4, v1

    aget-short v0, v2, v0

    and-int/2addr v0, v1

    sub-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p6, LX/1azO;->LIZJ:I

    if-le v0, p5, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
