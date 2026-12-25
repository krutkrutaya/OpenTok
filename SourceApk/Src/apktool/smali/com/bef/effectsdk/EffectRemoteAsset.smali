.class public final Lcom/bef/effectsdk/EffectRemoteAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFailureCount(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/bef/effectsdk/EffectRemoteAsset;->nativeGetFailureCount(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native nativeGetFailureCount(J)J
.end method

.method public static native nativeSetRemoteAsset(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static setRemoteAsset(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/bef/effectsdk/EffectRemoteAsset;->nativeSetRemoteAsset(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
