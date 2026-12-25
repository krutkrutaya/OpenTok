.class public final Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actType:I
    .annotation runtime LX/03EW;
        value = "act_type"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;

.field public clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "click_track_url_list"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public jumpOpenUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_open_url"
    .end annotation
.end field

.field public jumpWebUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_web_url"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public timeRange:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "time_range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commerce/model/ActivityTimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "track_url_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commerce/model/ActivityTimeRange;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->actType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->jumpWebUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->jumpOpenUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->title:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->startTime:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->endTime:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->timeRange:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->groupId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->authorId:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->enterFrom:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->authorId:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->groupId:Ljava/lang/String;

    return-void
.end method
