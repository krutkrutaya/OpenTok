.class public abstract Lcom/ss/lyrax/live_core/core/engine/Receiver;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method

.method private native nativeCloseStream()V
.end method

.method private native nativeGetCurrentPos(ZJ)J
.end method

.method private native nativeGetOption()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
.end method

.method private native nativeGetStreamInfo(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)I
.end method

.method public static native nativeMixer(Ljava/nio/Buffer;Ljava/nio/Buffer;FFIIZ)I
.end method

.method private native nativeOpenStream(Ljava/lang/String;)I
.end method

.method private native nativeOpenStreamWithFd(I)I
.end method

.method private native nativeSeek(JZJ)I
.end method

.method private native nativeSetOption(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
.end method


# virtual methods
.method public getOption()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/Receiver;->nativeGetOption()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    return-object v0
.end method

.method public isNativeReceiver()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
