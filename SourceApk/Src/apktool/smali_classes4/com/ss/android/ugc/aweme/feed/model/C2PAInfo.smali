.class public final Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aigcSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aigc_src"
    .end annotation
.end field

.field public c2paExtraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c2pa_extra_data"
    .end annotation
.end field

.field public dedupErr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dedup_err"
    .end annotation
.end field

.field public dedupSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dedup_src"
    .end annotation
.end field

.field public firstAigcSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_aigc_src"
    .end annotation
.end field

.field public firstSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_src"
    .end annotation
.end field

.field public isCapcut:Z
    .annotation runtime LX/03EW;
        value = "is_capcut"
    .end annotation
.end field

.field public isTiktok:Z
    .annotation runtime LX/03EW;
        value = "is_tiktok"
    .end annotation
.end field

.field public lastAigcSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_aigc_src"
    .end annotation
.end field

.field public lastSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_src"
    .end annotation
.end field

.field public totalAudio:J
    .annotation runtime LX/03EW;
        value = "total_audio"
    .end annotation
.end field

.field public totalErr:J
    .annotation runtime LX/03EW;
        value = "total_err"
    .end annotation
.end field

.field public totalImg:J
    .annotation runtime LX/03EW;
        value = "total_img"
    .end annotation
.end field

.field public totalSrc:J
    .annotation runtime LX/03EW;
        value = "total_src"
    .end annotation
.end field

.field public totalVid:J
    .annotation runtime LX/03EW;
        value = "total_vid"
    .end annotation
.end field

.field public uploadDur:D
    .annotation runtime LX/03EW;
        value = "upload_dur"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJJDLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJJDLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->firstSrc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->lastSrc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->dedupSrc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->firstAigcSrc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->lastAigcSrc:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->dedupErr:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->aigcSrc:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isTiktok:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isCapcut:Z

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->totalSrc:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->totalErr:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->totalImg:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->totalVid:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->totalAudio:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->uploadDur:D

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isCapcut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isCapcut:Z

    return v0
.end method

.method public final isTiktok()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isTiktok:Z

    return v0
.end method
