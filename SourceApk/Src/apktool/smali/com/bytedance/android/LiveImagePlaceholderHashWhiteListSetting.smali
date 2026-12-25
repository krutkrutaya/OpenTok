.class public final Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_image_placeholder_hash_white_list"
.end annotation


# static fields
.field public static final DEFAULT:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->DEFAULT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_image_placeholder_hash_white_list"

    sget-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->DEFAULT:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->getValues()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final isEnabled(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->INSTANCE:Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/LiveImagePlaceholderHashWhiteListSetting;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
