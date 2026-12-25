.class public final Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "top_live_event_btn_tips"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

    const/4 v2, 0x0

    const-wide/32 v0, 0x5265c00

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/toplive/Config;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Rp5;

    invoke-direct {v0}, LX/0Rp5;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/Config;->getEnable()Z

    move-result v0

    return v0
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/toplive/Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

    return-object v0
.end method

.method public static final interval()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/toplive/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/Config;->getInterval()J

    move-result-wide v0

    return-wide v0
.end method
