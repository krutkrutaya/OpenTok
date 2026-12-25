.class public final Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public courseId:J
    .annotation runtime LX/03EW;
        value = "course_id"
    .end annotation
.end field

.field public coverInfo:Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;
    .annotation runtime LX/03EW;
        value = "cover_info"
    .end annotation
.end field

.field public coverTextAttr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_text_attr"
    .end annotation
.end field

.field public coverTextUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_text_uri"
    .end annotation
.end field

.field public coverTsp:D
    .annotation runtime LX/03EW;
        value = "cover_tsp"
    .end annotation
.end field

.field public duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public isCoverPositioned:J
    .annotation runtime LX/03EW;
        value = "is_cover_positioned"
    .end annotation
.end field

.field public isCoverText:J
    .annotation runtime LX/03EW;
        value = "is_cover_text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public videoCount:J
    .annotation runtime LX/03EW;
        value = "video_count"
    .end annotation
.end field

.field public videoHeight:J
    .annotation runtime LX/03EW;
        value = "video_height"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public videoWidth:J
    .annotation runtime LX/03EW;
        value = "video_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v14, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v8, v1

    move-wide v10, v1

    move-object v15, v5

    move-wide/from16 v16, v1

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v22, v12

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;-><init>(JJLjava/lang/String;JJJDLcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JJJDLcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->anchorId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->courseId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoWidth:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoHeight:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoCount:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->duration:D

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverInfo:Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->title:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverText:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverPositioned:J

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTextAttr:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTextUri:Ljava/lang/String;

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTsp:D

    return-void
.end method


# virtual methods
.method public final isCoverPositioned()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverPositioned:J

    return-wide v0
.end method

.method public final isCoverText()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverText:J

    return-wide v0
.end method

.method public final setAnchorId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->anchorId:J

    return-void
.end method

.method public final setCourseId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->courseId:J

    return-void
.end method

.method public final setCoverInfo(Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverInfo:Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;

    return-void
.end method

.method public final setCoverPositioned(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverPositioned:J

    return-void
.end method

.method public final setCoverText(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->isCoverText:J

    return-void
.end method

.method public final setCoverTextAttr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTextAttr:Ljava/lang/String;

    return-void
.end method

.method public final setCoverTextUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTextUri:Ljava/lang/String;

    return-void
.end method

.method public final setCoverTsp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->coverTsp:D

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->duration:D

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVideoCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoCount:J

    return-void
.end method

.method public final setVideoHeight(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoHeight:J

    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoWidth(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/PostSMBCourseVideoRequestCopy;->videoWidth:J

    return-void
.end method
