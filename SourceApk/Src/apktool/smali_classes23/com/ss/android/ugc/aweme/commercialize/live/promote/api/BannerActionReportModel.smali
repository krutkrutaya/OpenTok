.class public final Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public customizedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field

.field public freqDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "freq_days"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public maxShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_show_count"
    .end annotation
.end field

.field public showCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;-><init>(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->itemId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->actionType:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->updateTime:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->showCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->maxShowCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->freqDays:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->customizedInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->actionType:I

    return v0
.end method

.method public final getCustomizedInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->customizedInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreqDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->freqDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxShowCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->maxShowCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->showCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->updateTime:J

    return-wide v0
.end method

.method public final setActionType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->actionType:I

    return-void
.end method

.method public final setCustomizedInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->customizedInfo:Ljava/lang/String;

    return-void
.end method

.method public final setFreqDays(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->freqDays:Ljava/lang/Integer;

    return-void
.end method

.method public final setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->itemId:Ljava/lang/String;

    return-void
.end method

.method public final setMaxShowCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->maxShowCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->showCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportModel;->updateTime:J

    return-void
.end method
