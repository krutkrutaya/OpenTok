.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "anchor_gift_guide_trigger_shuffle_config"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;

.field public static final settings$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->DEFAULT:Ljava/util/Map;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->settings$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSettings()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->settings$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getInterval(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideAnchorTriggerShuffleConfig;->getSettings()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YGF;->LIZ(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
