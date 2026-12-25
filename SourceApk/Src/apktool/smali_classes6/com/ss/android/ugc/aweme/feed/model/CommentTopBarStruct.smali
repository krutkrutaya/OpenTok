.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public deepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deepLink"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public maxExposures:J
    .annotation runtime LX/03EW;
        value = "exposures"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public subType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "thumbnail"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public universalLink:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "universalLink"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->id:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->subType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->keyword:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->url:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->schema:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->startTime:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->endTime:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->priority:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->maxExposures:J

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->language:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->deepLink:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->universalLink:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->logExtra:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->description:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->extra:Ljava/lang/String;

    return-void
.end method
