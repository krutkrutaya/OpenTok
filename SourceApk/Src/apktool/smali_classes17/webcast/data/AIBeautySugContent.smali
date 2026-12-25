.class public final Lwebcast/data/AIBeautySugContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public beautySetting:Lwebcast/data/AIBeautySetting;
    .annotation runtime LX/03EW;
        value = "beauty_setting"
    .end annotation
.end field

.field public beautySettingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "beauty_setting_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/AIBeautySettingKV;",
            ">;"
        }
    .end annotation
.end field

.field public colorCorrectionSetting:Lwebcast/data/AIBeautyColorCorrectionSetting;
    .annotation runtime LX/03EW;
        value = "color_correction_setting"
    .end annotation
.end field

.field public colorCorrectoinSettingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "color_correctoin_setting_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/AIBeautySettingKV;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:J
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public resultKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_key"
    .end annotation
.end field

.field public suggestion:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggestion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/AIBeautySuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public taskDuration:J
    .annotation runtime LX/03EW;
        value = "task_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->suggestion:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->beautySettingList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->colorCorrectoinSettingList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AIBeautySugContent;->resultKey:Ljava/lang/String;

    return-void
.end method
