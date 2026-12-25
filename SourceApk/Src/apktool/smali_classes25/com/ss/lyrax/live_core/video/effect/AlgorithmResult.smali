.class public Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;


# instance fields
.field public mContourInfo:J

.field public mFlags:J

.field public mMiniGameResult:J

.field public mStRoiInfo:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method

.method public static buildBufferFromString(Ljava/lang/String;Ljava/nio/ByteBuffer;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeBuildBufferFromString(ILjava/lang/String;Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public static checkGameSize(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeAlgorithmResultGameSizeCheck(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeAlgorithmResultGameSizeCheck(J)Ljava/lang/String;
.end method

.method public static native nativeBuildBufferFromString(ILjava/lang/String;Ljava/nio/ByteBuffer;)I
.end method

.method public static native nativeParseParcelBuffer(Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;JLjava/nio/ByteBuffer;II)Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;
.end method

.method public static native nativeParseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public static native nativePeekParcelSize()I
.end method

.method public static native nativeReadParcel(JLjava/nio/ByteBuffer;)I
.end method

.method public static parseParcel(IILjava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;)Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;
    .locals 4

    move-object v0, p3

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeParseParcelBuffer(Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;JLjava/nio/ByteBuffer;II)Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, v0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    goto :goto_0
.end method

.method public static parseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeParseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private setContourInfo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mContourInfo:J

    return-void
.end method

.method private setMiniGmeResult(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mMiniGameResult:J

    return-void
.end method

.method private setStRoiInfo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mStRoiInfo:J

    return-void
.end method


# virtual methods
.method public getContourInfo()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mContourInfo:J

    return-wide v0
.end method

.method public getExtraDataFlag()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mFlags:J

    return-wide v0
.end method

.method public getMiniGameResult()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mMiniGameResult:J

    return-wide v0
.end method

.method public mStRoiInfo()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->mStRoiInfo:J

    return-wide v0
.end method

.method public peekParcelSize()I
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativePeekParcelSize()I

    move-result v0

    return v0
.end method

.method public readParcel(Ljava/nio/ByteBuffer;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeReadParcel(JLjava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public releaseExtraData(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-void
.end method
