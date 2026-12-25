.class public final LX/0V0n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Uc1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, LX/0Uc1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->getFPS()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->getLowDuration()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->getMidDuration()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->getHighDuration()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, LX/0Uc1;-><init>(IJJJ)V

    return-object v1
.end method
