.class public final Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/LSContentSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final allianceBannerShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_alliance_banner_show_count"
    .end annotation
.end field

.field public final faSensorDelayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_add_to_favorite_sensor_show_video_play_interval"
    .end annotation
.end field

.field public final faSensorExitCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_add_to_favorite_sensor_click_exit_count"
    .end annotation
.end field

.field public final faSensorExitFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_add_to_favorite_sensor_click_exit_frequency_interval"
    .end annotation
.end field

.field public final faSensorShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_add_to_favorite_sensor_show_favorite_count"
    .end annotation
.end field

.field public final faSensorShowFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_add_to_favorite_sensor_show_favorite_frequency_interval"
    .end annotation
.end field

.field public final profileAllianceShuanggaoBannerShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_profile_alliance_shuanggao_banner_show_count"
    .end annotation
.end field

.field public final smSensorExitCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_similar_product_sensor_click_exit_count"
    .end annotation
.end field

.field public final smSensorExitFrequency:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "fyp_similar_product_sensor_click_exit_frequency_interval"
    .end annotation
.end field

.field public final smSensorFrequencyForTrack:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "fyp_similar_product_sensor_frequency_interval_for_track"
    .end annotation
.end field

.field public final wantTogoCountExitFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_favorite_want_to_go_click_exit_frequency_interval"
    .end annotation
.end field

.field public final wantTogoExitCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fyp_favorite_want_to_go_click_exit_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->smSensorExitCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->smSensorExitFrequency:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->smSensorFrequencyForTrack:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->wantTogoExitCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->wantTogoCountExitFrequency:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->faSensorShowCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->faSensorShowFrequency:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->faSensorDelayTime:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->faSensorExitCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->faSensorExitFrequency:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->allianceBannerShowCount:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/experiment/LSContentSettings$Config;->profileAllianceShuanggaoBannerShowCount:Ljava/lang/Integer;

    return-void
.end method
