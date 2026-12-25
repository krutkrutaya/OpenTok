.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public bigScreenPlay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "big_screen_play"
    .end annotation
.end field

.field public click:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "click"
    .end annotation
.end field

.field public comment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final docId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "doc_id_str"
    .end annotation
.end field

.field public docType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "doc_type"
    .end annotation
.end field

.field public ecConsumeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/EcConsumeInfo;
    .annotation runtime LX/03EW;
        value = "ec_consume_info"
    .end annotation
.end field

.field public enterMusic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enter_music"
    .end annotation
.end field

.field public enterUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enter_user"
    .end annotation
.end field

.field public favorite:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "favorite"
    .end annotation
.end field

.field public follow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "follow"
    .end annotation
.end field

.field public isInner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_inner"
    .end annotation
.end field

.field public isOuter:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_outer"
    .end annotation
.end field

.field public isPlayFinish:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "play_finish"
    .end annotation
.end field

.field public latestConsumeTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "latest_consume_timestamp"
    .end annotation
.end field

.field public liveUserCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public playTimeMax:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_time_max"
    .end annotation
.end field

.field public realVideoDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "real_video_duration"
    .end annotation
.end field

.field public repin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "repin"
    .end annotation
.end field

.field public searchKeyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_keyword"
    .end annotation
.end field

.field public share:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "share"
    .end annotation
.end field

.field public videoTotalPlayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_total_play_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/EcConsumeInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->docId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->playTimeMax:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->videoTotalPlayTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->repin:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->comment:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->share:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->follow:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->favorite:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->enterMusic:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->enterUser:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->click:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->bigScreenPlay:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->isPlayFinish:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->searchKeyword:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->realVideoDuration:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->liveUserCount:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->ecConsumeInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/EcConsumeInfo;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->latestConsumeTimestamp:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->docType:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->isInner:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/consume/model/SearchConsumeModel;->isOuter:Ljava/lang/Boolean;

    return-void
.end method
