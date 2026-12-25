.class public final Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gid"
    .end annotation
.end field

.field public final awemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final isCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_collected"
    .end annotation
.end field

.field public final isLiked:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_liked"
    .end annotation
.end field

.field public final isPlayFinish:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_play_finished"
    .end annotation
.end field

.field public final isShared:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_shared"
    .end annotation
.end field

.field public final latestConsumeTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "latest_consume_timestamp"
    .end annotation
.end field

.field public playEndIndex:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_end_index"
    .end annotation
.end field

.field public playEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_end_time"
    .end annotation
.end field

.field public final playTimeMax:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_time_max"
    .end annotation
.end field

.field public final playTimeTotal:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_time_total"
    .end annotation
.end field

.field public final postComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "post_comment"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final watchComment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "watch_comment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v2, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->awemeType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->latestConsumeTimestamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->isLiked:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->isCollected:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->isShared:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->watchComment:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->postComment:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->playTimeTotal:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->playTimeMax:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->duration:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->isPlayFinish:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->query:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->source:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->playEndTime:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;->playEndIndex:Ljava/lang/Long;

    return-void
.end method
