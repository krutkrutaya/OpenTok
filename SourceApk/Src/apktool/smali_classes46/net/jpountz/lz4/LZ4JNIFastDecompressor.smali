.class public final Lnet/jpountz/lz4/LZ4JNIFastDecompressor;
.super LX/0qUI;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lnet/jpountz/lz4/LZ4JNIFastDecompressor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JNIFastDecompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JNIFastDecompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JNIFastDecompressor;->INSTANCE:Lnet/jpountz/lz4/LZ4JNIFastDecompressor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([B[B)I
    .locals 9

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {v2, v4}, LX/1ayS;->checkRange([BI)V

    const/16 v8, 0x14

    move-object v5, p2

    invoke-static {v5, v4, v8}, LX/1ayS;->checkRange([BII)V

    const/4 v3, 0x0

    move-object v6, v3

    move v7, v4

    invoke-static/range {v2 .. v8}, Lnet/jpountz/lz4/LZ4JNI;->LZ4_decompress_fast([BLjava/nio/ByteBuffer;I[BLjava/nio/ByteBuffer;II)I

    move-result v3

    if-ltz v3, :cond_0

    return v3

    :cond_0
    new-instance v2, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error decoding offset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of input buffer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v2
.end method
