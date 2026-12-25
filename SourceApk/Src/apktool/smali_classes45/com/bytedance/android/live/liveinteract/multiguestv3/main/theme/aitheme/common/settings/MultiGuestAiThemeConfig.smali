.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;

.field public static final Companion:LX/1XaA;


# instance fields
.field public generatingAnimationOptEnable:I
    .annotation runtime LX/03EW;
        value = "generating_animation_opt_enable"
    .end annotation
.end field

.field public maxConcurrentGenerationCount:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_generation_count"
    .end annotation
.end field

.field public notAddValueToSeiWhenFeatureUnUsing:Z
    .annotation runtime LX/03EW;
        value = "not_add_value_to_sei_when_feature_un_using"
    .end annotation
.end field

.field public techSwitch:I
    .annotation runtime LX/03EW;
        value = "tech_switch"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1XaA;

    invoke-direct {v0}, LX/1XaA;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->Companion:LX/1XaA;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->$stable:I

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, "7672814093127961351"

    const/4 v2, 0x1

    const/4 v3, 0x3

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->templateId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->techSwitch:I

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->maxConcurrentGenerationCount:I

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->generatingAnimationOptEnable:I

    iput-boolean p5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->notAddValueToSeiWhenFeatureUnUsing:Z

    return-void
.end method


# virtual methods
.method public final getGeneratingAnimationOptEnable()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->generatingAnimationOptEnable:I

    return v0
.end method

.method public final getMaxConcurrentGenerationCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->maxConcurrentGenerationCount:I

    return v0
.end method

.method public final getNotAddValueToSeiWhenFeatureUnUsing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->notAddValueToSeiWhenFeatureUnUsing:Z

    return v0
.end method

.method public final getTechSwitch()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->techSwitch:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final setGeneratingAnimationOptEnable(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->generatingAnimationOptEnable:I

    return-void
.end method

.method public final setMaxConcurrentGenerationCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->maxConcurrentGenerationCount:I

    return-void
.end method

.method public final setNotAddValueToSeiWhenFeatureUnUsing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->notAddValueToSeiWhenFeatureUnUsing:Z

    return-void
.end method

.method public final setTechSwitch(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->techSwitch:I

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->templateId:Ljava/lang/String;

    return-void
.end method
