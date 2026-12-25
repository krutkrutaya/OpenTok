.class public final Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final codeStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code_status"
    .end annotation
.end field

.field public final darkPostSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dark_post_source"
    .end annotation
.end field

.field public final darkPostStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dark_post_status"
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final promotable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "promotable"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final videoCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->promotable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->darkPostStatus:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->darkPostSource:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->videoCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->codeStatus:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->startTime:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdSettingsData;->endTime:Ljava/lang/Long;

    return-void
.end method
