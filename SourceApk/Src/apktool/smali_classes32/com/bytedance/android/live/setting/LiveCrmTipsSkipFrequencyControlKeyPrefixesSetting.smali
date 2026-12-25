.class public final Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_crm_tips_skip_frequency_control_key_prefixes"
.end annotation


# static fields
.field public static final DEFAULT:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;

    const-string v0, "leon:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->DEFAULT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()[Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_crm_tips_skip_frequency_control_key_prefixes"

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->DEFAULT:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final shouldMustShow(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->getValue()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
