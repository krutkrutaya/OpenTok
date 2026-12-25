.class public final LX/0zAl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->isRevamp()Z

    move-result v0

    return v0
.end method
