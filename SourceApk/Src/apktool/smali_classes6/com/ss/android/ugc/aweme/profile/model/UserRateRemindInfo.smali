.class public final Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public detailLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_link"
    .end annotation
.end field

.field public rateRecordId:J
    .annotation runtime LX/03EW;
        value = "rate_record_id"
    .end annotation
.end field

.field public remindText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remind_text"
    .end annotation
.end field

.field public showDayLimit:I
    .annotation runtime LX/03EW;
        value = "show_day_limit"
    .end annotation
.end field

.field public showDetailCountLimit:I
    .annotation runtime LX/03EW;
        value = "show_detail_count_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDetailLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->detailLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateRecordId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->rateRecordId:J

    return-wide v0
.end method

.method public final getRemindText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->remindText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowDayLimit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->showDayLimit:I

    return v0
.end method

.method public final getShowDetailCountLimit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->showDetailCountLimit:I

    return v0
.end method

.method public final setDetailLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->detailLink:Ljava/lang/String;

    return-void
.end method

.method public final setRateRecordId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->rateRecordId:J

    return-void
.end method

.method public final setRemindText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->remindText:Ljava/lang/String;

    return-void
.end method

.method public final setShowDayLimit(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->showDayLimit:I

    return-void
.end method

.method public final setShowDetailCountLimit(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;->showDetailCountLimit:I

    return-void
.end method
