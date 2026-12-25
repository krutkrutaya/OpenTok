.class public final Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;
    .annotation runtime LX/03EW;
        value = "biz_extra_info"
    .end annotation
.end field

.field public isRandomEffect:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_random_effect"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public useRegionDefault:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_region_default"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->isRandomEffect:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->useRegionDefault:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->panelName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()LX/0zeK;
    .locals 3

    sget-object v2, LX/0zeK;->Companion:LX/0zeJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;->bizCase:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zeJ;->LIZ(Ljava/lang/Long;)LX/0zeK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
