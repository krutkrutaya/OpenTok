.class public final Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adSpeedUpEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ad_speed_up_enabled"
    .end annotation
.end field

.field public final automaticallyPlaybackSpeed:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "automatical_playback_speed"
    .end annotation
.end field

.field public final componentDisplayTiming:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "component_display_timing"
    .end annotation
.end field

.field public final ifAutomaticallyAccelerated:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "if_automatically_accelerated"
    .end annotation
.end field

.field public final speedUpClearMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "speed_up_clear_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->adSpeedUpEnable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->speedUpClearMode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->componentDisplayTiming:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->ifAutomaticallyAccelerated:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->automaticallyPlaybackSpeed:Ljava/lang/Float;

    return-void
.end method
