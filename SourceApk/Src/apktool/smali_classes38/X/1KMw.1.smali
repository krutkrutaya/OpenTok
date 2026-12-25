.class public final LX/1KMw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ(Ljava/lang/Object;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZJ(Lokio/ByteString;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/MoltenFfiLibLiveInteractionSdkRs;->LIZ:LX/02zH;

    return-void
.end method
