.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_guide_bubble_enable_change_list"
.end annotation


# static fields
.field public static final DEFAULT:[Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "privilege_enigma_expiring_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "privilege_enigma_expired_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "privilege_enigma_appearance_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "privilege_enigma_high_value_gift_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "guardian_results_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "guardian_fail_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "guardian_remind_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    const-string v1, "elite_awards_new_entry_guide_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->DEFAULT:[Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->findItem(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final findItem(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v1, v3, v5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->bubbleId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final getBackgroundColor(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->findItem(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->backgroundColor:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getNewSchema(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->findItem(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->newSchema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getTextColor(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->findItem(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;->textColor:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getValue()[Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->DEFAULT:[Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GuideBubbleChangeItem;

    :cond_0
    return-object v0
.end method
