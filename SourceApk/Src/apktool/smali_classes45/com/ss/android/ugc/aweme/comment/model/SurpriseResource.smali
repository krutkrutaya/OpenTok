.class public final Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final autoplay:Z
    .annotation runtime LX/03EW;
        value = "autoplay"
    .end annotation
.end field

.field public final buttons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/ButtonResource;",
            ">;"
        }
    .end annotation
.end field

.field public final displayType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_type"
    .end annotation
.end field

.field public final effectId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final hasVoice:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_voice"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public final lastFrameUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_frame_url"
    .end annotation
.end field

.field public final loop:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "loop"
    .end annotation
.end field

.field public final maxShowTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_show_time"
    .end annotation
.end field

.field public final screenType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_type"
    .end annotation
.end field

.field public final surpriseName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "surprise_name"
    .end annotation
.end field

.field public final surpriseType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "surprise_type"
    .end annotation
.end field

.field public final videoHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_height"
    .end annotation
.end field

.field public final videoSrc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_src"
    .end annotation
.end field

.field public final videoWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/ButtonResource;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->videoSrc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->maxShowTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->screenType:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->autoplay:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->videoHeight:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->videoWidth:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->surpriseType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->surpriseName:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->hasVoice:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->jumpUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->buttons:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->loop:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->lastFrameUrl:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->displayType:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->activityId:Ljava/lang/Long;

    return-void
.end method
