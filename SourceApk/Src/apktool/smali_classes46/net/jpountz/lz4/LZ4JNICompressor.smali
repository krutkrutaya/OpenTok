.class public final Lnet/jpountz/lz4/LZ4JNICompressor;
.super LX/0qUH;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JNICompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JNICompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JNICompressor;->INSTANCE:LX/0qUH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 8

    const/4 v2, 0x0

    move v3, p2

    move-object v0, p1

    invoke-static {v0, v2, v3}, LX/1ayS;->checkRange([BII)V

    move v7, p4

    move-object v4, p3

    invoke-static {v4, v2, v7}, LX/1ayS;->checkRange([BII)V

    const/4 v1, 0x0

    move-object v5, v1

    move v6, v2

    invoke-static/range {v0 .. v7}, Lnet/jpountz/lz4/LZ4JNI;->LZ4_compress_limitedOutput([BLjava/nio/ByteBuffer;II[BLjava/nio/ByteBuffer;II)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    new-instance v1, LX/1ayU;

    const-string v0, "maxDestLen is too small"

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1
.end method
