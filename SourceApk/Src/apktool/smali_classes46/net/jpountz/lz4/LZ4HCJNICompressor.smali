.class public final Lnet/jpountz/lz4/LZ4HCJNICompressor;
.super LX/0qUH;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lnet/jpountz/lz4/LZ4HCJNICompressor;


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4HCJNICompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4HCJNICompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4HCJNICompressor;->INSTANCE:Lnet/jpountz/lz4/LZ4HCJNICompressor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lnet/jpountz/lz4/LZ4HCJNICompressor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0qUH;-><init>()V

    iput p1, p0, Lnet/jpountz/lz4/LZ4HCJNICompressor;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 9

    const/4 v2, 0x0

    move v3, p2

    move-object v0, p1

    invoke-static {v0, v2, v3}, LX/1ayS;->checkRange([BII)V

    move v7, p4

    move-object v4, p3

    invoke-static {v4, v2, v7}, LX/1ayS;->checkRange([BII)V

    const/4 v1, 0x0

    iget v8, p0, Lnet/jpountz/lz4/LZ4HCJNICompressor;->LIZ:I

    move-object v5, v1

    move v6, v2

    invoke-static/range {v0 .. v8}, Lnet/jpountz/lz4/LZ4JNI;->LZ4_compressHC([BLjava/nio/ByteBuffer;II[BLjava/nio/ByteBuffer;III)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    new-instance v0, LX/1ayU;

    invoke-direct {v0}, LX/1ayU;-><init>()V

    throw v0
.end method
