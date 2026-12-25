.class public final Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityVideoResource:[Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;
    .annotation runtime LX/03EW;
        value = "activity_video_resource"
    .end annotation
.end field

.field public final interval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "round_robin_interval"
    .end annotation
.end field

.field public final mesEntraSettings:[Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation
.end field

.field public final popupSettings:[Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;
    .annotation runtime LX/03EW;
        value = "popups"
    .end annotation
.end field

.field public final randTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "rand_time"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;-><init>(Ljava/lang/Long;Ljava/lang/Long;[Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;[Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;[Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;[Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;[Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;[Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;->interval:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;->randTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;->popupSettings:[Lcom/ss/android/ugc/aweme/kpro/KproPopupSetting;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;->mesEntraSettings:[Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/kpro/KproActivityResponseData;->activityVideoResource:[Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;

    return-void
.end method
