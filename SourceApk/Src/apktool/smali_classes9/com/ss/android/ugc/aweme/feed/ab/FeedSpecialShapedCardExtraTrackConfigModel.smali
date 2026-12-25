.class public final Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableReportContainerAppear:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_report_container_appear"
    .end annotation
.end field

.field public final enableReportLoadProcess:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_report_load_process"
    .end annotation
.end field

.field public final enableReportRegisterBizCard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_report_register_biz_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enableReportRegisterBizCard:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enableReportContainerAppear:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/ab/FeedSpecialShapedCardExtraTrackConfigModel;->enableReportLoadProcess:Ljava/lang/Boolean;

    return-void
.end method
