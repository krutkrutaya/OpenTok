.class public final Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public author_id:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;
    .annotation runtime LX/03EW;
        value = "bool_params"
    .end annotation
.end field

.field public client_cache:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "client_cache"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public day_r_num:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "day_r_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public day_v_num:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "day_v_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public day_view_time:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "day_view_time"
    .end annotation
.end field

.field public duration:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public model_type:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public playtime:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "playtime"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public playtime_currentlive:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "playtime_currentlive"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public playtime_live:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "playtime_live"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public session_r_num:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "session_r_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public session_v_num:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "session_v_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vid:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vv:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "vv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/16 v16, 0x7fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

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

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/utils/BoolParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/utils/BoolParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/utils/BoolParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vid:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->model_type:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_live:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_currentlive:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->duration:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vv:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_v_num:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_r_num:Ljava/util/ArrayList;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_v_num:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_r_num:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_view_time:Ljava/lang/Long;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->author_id:Ljava/util/ArrayList;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->client_cache:Ljava/util/ArrayList;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/utils/BoolParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v1, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/06kO;->LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    sget-boolean v0, LX/06kO;->LIZLLL:Z

    if-eqz v0, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, LX/06kO;->LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    sget-boolean v0, LX/06kO;->LJ:Z

    if-eqz v0, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_f

    sget-object v0, LX/06kO;->LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;

    sget-boolean v0, LX/06kO;->LJFF:Z

    if-eqz v0, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    new-instance v16, Lcom/ss/android/ugc/aweme/utils/BoolParams;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/utils/BoolParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/utils/BoolParams;)V

    return-void

    :cond_f
    move-object/from16 v14, p13

    goto :goto_2

    :cond_10
    move-object v8, v14

    goto :goto_1

    :cond_11
    move-object v7, v14

    goto :goto_0
.end method


# virtual methods
.method public final setAuthor_id(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->author_id:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBool_params(Lcom/ss/android/ugc/aweme/utils/BoolParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    return-void
.end method

.method public final setClient_cache(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->client_cache:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDay_r_num(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_r_num:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDay_v_num(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_v_num:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDay_view_time(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_view_time:Ljava/lang/Long;

    return-void
.end method

.method public final setDuration(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->duration:Ljava/util/ArrayList;

    return-void
.end method

.method public final setModel_type(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->model_type:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPlaytime(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPlaytime_currentlive(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_currentlive:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPlaytime_live(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_live:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSession_r_num(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_r_num:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSession_v_num(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_v_num:Ljava/util/ArrayList;

    return-void
.end method

.method public final setVid(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vid:Ljava/util/ArrayList;

    return-void
.end method

.method public final setVv(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vv:Ljava/util/ArrayList;

    return-void
.end method
