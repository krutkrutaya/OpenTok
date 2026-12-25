.class public final Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation
.end field

.field public final cleanupThresholdMb:J
    .annotation runtime LX/03EW;
        value = "cleanup_threshold"
    .end annotation
.end field

.field public final enableLruClean:Z
    .annotation runtime LX/03EW;
        value = "enable_lru_clean"
    .end annotation
.end field

.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final lruCacheDays:I
    .annotation runtime LX/03EW;
        value = "lru_cache_days"
    .end annotation
.end field

.field public final retentionThresholdMb:J
    .annotation runtime LX/03EW;
        value = "retention_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string/jumbo v2, "panel_effect_value,panel_ttwatermark,panel_composer1,panel_fallbackfont,panel_voiceconversion,panel_editorpro_adjust,panel_slideshoweffect,panel_editor_pro_magic,panel_singlepiceffect,panel_infostickerv2,panel_emoji-android"

    const/4 v1, 0x0

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x5

    const/16 v8, 0x1e

    move-object v0, p0

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;-><init>(ZLjava/lang/String;JJZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;JJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->isOpen:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->allowList:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->cleanupThresholdMb:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->retentionThresholdMb:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->enableLruClean:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/setting/performance/EffectResourceLevelConfig;->lruCacheDays:I

    return-void
.end method
