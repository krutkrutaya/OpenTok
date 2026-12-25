.class public final LX/09RE;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/09RE;

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;

.field public static final LJ:LX/09Wp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Wp<",
            "LX/08SK;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Lorg/json/JSONObject;

.field public static LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/08SK;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:I

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/09Tc;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/09RE;

    invoke-direct {v0}, LX/09RE;-><init>()V

    sput-object v0, LX/09RE;->LIZIZ:LX/09RE;

    const-string v2, "f_play"

    sput-object v2, LX/09RE;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/09Wp;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, LX/09Wp;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/09RE;->LJ:LX/09Wp;

    const/4 v0, -0x1

    sput v0, LX/09RE;->LJII:I

    const/16 v0, 0x9

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_finish"

    const-string v10, "finish"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v1, v11, v16

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_like"

    const-string v2, "like"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    aput-object v1, v11, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_follow"

    const-string v7, "follow"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    aput-object v1, v11, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_favorite"

    const-string v4, "favorite"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    aput-object v1, v11, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_comment"

    const-string v8, "comment"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    aput-object v1, v11, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_pause"

    const-string/jumbo v5, "pause"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v11, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_head"

    const-string v9, "head"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v11, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "cur_playtime"

    const-string/jumbo v0, "play_time"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v11, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_music"

    const-string v6, "music"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/09RE;->LJIIIIZZ:Ljava/util/Map;

    const/16 v0, 0xe

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "finish_cnt"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v16

    new-instance v1, Lkotlin/Pair;

    const-string v0, "head_cnt"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_cnt"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "like_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dislike_cnt"

    const-string v0, "dislike"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "report_cnt"

    const-string/jumbo v0, "report"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_cnt"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_cnt"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "share_cnt"

    const-string/jumbo v0, "share"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "skip_cnt"

    const-string/jumbo v0, "skip"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_pause_cnt"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "favourite_cnt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_tag_cnt"

    const-string v0, "enter_tag"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "clk_poi_cnt"

    const-string v0, "clk_poi"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/09RE;->LJIIIZ:Ljava/util/Map;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/09Te;->LIZ:LX/09Te;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "play_time_min"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v16

    sget-object v2, LX/09Tf;->LIZ:LX/09Tf;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "play_time_max"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    sget-object v2, LX/09Tg;->LIZ:LX/09Tg;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "play_time_avg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    sget-object v2, LX/09Th;->LIZ:LX/09Th;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "play_time_total"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    sget-object v2, LX/09Ti;->LIZ:LX/09Ti;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "play_time_mid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/09RE;->LJIIJ:Ljava/util/HashMap;

    sput-boolean v15, LX/09RE;->LJIIJJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)LX/08SK;
    .locals 2

    sget-boolean v0, LX/09RE;->LIZJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/09RE;->LJ:LX/09Wp;

    invoke-virtual {v0, p0}, LX/09Wp;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SK;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final enableProducer(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, LX/09RE;->LIZJ:Z

    return-void
.end method

.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p4

    if-eqz v4, :cond_0

    const/16 v0, 0xc8

    iput v0, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_1e

    const-string v0, "function"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "getRange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x2

    move-object/from16 v12, p1

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "params"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_65

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_65

    const-string v0, "cache"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/07II;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/09RE;->LJI:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    sget-object v0, LX/09RE;->LJFF:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_1

    sget v0, LX/09RE;->LJII:I

    iput v0, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->sequenceIndex:I

    :cond_1
    sget-object v7, LX/09RE;->LJI:Ljava/util/ArrayList;

    :goto_1
    if-eqz v7, :cond_65

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08SK;

    if-eqz v9, :cond_2

    sget-object v7, LX/09RE;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v9, v1}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_4
    :goto_3
    invoke-static {}, LX/0Hxo;->LIZ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "aweme"

    invoke-virtual {v9}, LX/08SK;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    sget-object v1, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v7

    const-string v1, "f_recommend_score"

    invoke-static {v7, v1, v3, v6, v15}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v14, "f_play_internal"

    const/16 v16, 0x8

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_0
    const-string v1, "is_h265"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/06oj;->LIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :sswitch_1
    const-string/jumbo v1, "volume_increase_cnt"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :sswitch_2
    const-string/jumbo v1, "video_bitrate"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :sswitch_3
    const-string v1, "first_frame_duration"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_3

    :sswitch_4
    const-string v1, "all_play"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_3

    :sswitch_5
    const-string v1, "all_like"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "all_forward"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_7
    const-string v1, "dislike"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_8
    const-string/jumbo v1, "video_resolution"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v12}, LX/0B7W;->LJ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_9
    const-string v1, "feedbar_search_show"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_a
    const-string v1, "feedbar_search_staytime"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_b
    const-string/jumbo v1, "start_playing_timestamp"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v12}, LX/0B7W;->LIZJ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_c
    const-string v1, "block_count"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_d
    const-string v1, "favorite"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_e
    const-string v1, "follow_status"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_f
    const-string v1, "comment"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_10
    const-string v1, "clk_poi"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_11
    const-string/jumbo v1, "type_photos"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_12
    const-string/jumbo v1, "volume_change"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_13
    const-string v1, "all_download"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_14
    const-string/jumbo v1, "play_time_total"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :sswitch_15
    const-string/jumbo v1, "type_live"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_16
    const-string/jumbo v1, "volume_decrease_cnt"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_17
    const-string v1, "feedbar_search_click"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_18
    const-string/jumbo v1, "share"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_19
    const-string/jumbo v1, "pause"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_1a
    const-string v1, "music"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_1b
    const-string/jumbo v1, "play_time_min"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :sswitch_1c
    const-string/jumbo v1, "play_time_mid"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :sswitch_1d
    const-string/jumbo v1, "play_time_max"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :sswitch_1e
    const-string/jumbo v1, "play_time_avg"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :sswitch_1f
    const-string/jumbo v1, "skip"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "play_time"

    invoke-static {v9, v1}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0x7d0

    if-le v7, v1, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_20
    const-string v1, "like"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_21
    const-string v1, "head"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_22
    const-string v1, "aid"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/08SK;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_23
    const-string/jumbo v1, "type_photo_mode"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_24
    const-string v1, "all_share"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_25
    const-string/jumbo v1, "type_mix"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_26
    const-string/jumbo v1, "type_ad"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_27
    const-string v1, "enter_tag"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_28
    const-string v1, "all_comment"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_29
    const-string/jumbo v1, "report"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_2a
    const-string v1, "feedbar_search_keyword"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_2b
    const-string v1, "follow"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_2c
    const-string v1, "finish"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_2d
    const-string/jumbo v1, "volume_level"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_2e
    const-string/jumbo v1, "volume_label"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :sswitch_2f
    const-string v1, "block_duration"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :sswitch_30
    const-string/jumbo v1, "type_text_mode"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_31
    const-string/jumbo v1, "play_time"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_32
    const-string v1, "duration"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_8
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0HyD;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_d

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "aweme"

    invoke-virtual {v9}, LX/08SK;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    sget-object v1, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v7

    const-string v1, "f_vod"

    invoke-static {v7, v1, v3, v6, v15}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v14, "f_play_internal"

    const/16 v16, 0x8

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object v1, v15

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_c

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_c
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    if-eqz v4, :cond_2

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    goto/16 :goto_2

    :cond_f
    const-string/jumbo v1, "play_time"

    invoke-static {v9, v1}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    invoke-static {v9, v12}, LX/0B7W;->LIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v12, v1}, LX/0B7W;->LIZLLL(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    invoke-static {v9, v12}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    check-cast v1, Lorg/json/JSONObject;

    const-string/jumbo v0, "range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    check-cast v7, Ljava/lang/Integer;

    :goto_6
    const-string/jumbo v0, "rangeExcludeThis"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/07II;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v7, :cond_2b

    if-eqz v9, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/09RE;->LJII:I

    if-eqz v4, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->sequenceIndex:I

    :cond_15
    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v8, Ljava/lang/String;

    :goto_7
    sput-object v1, LX/09RE;->LJFF:Lorg/json/JSONObject;

    const-string/jumbo v0, "subsequent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/07II;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/09RE;->LJ:LX/09Wp;

    iget-object v0, v10, LX/09Wp;->LJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_8

    :cond_16
    move-object v8, v15

    goto :goto_7

    :cond_17
    move-object v7, v15

    goto :goto_6

    :goto_8
    :try_start_0
    iget-object v0, v10, LX/09Wp;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v10, LX/09Wp;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v8, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/09Wp;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-eqz v1, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_18
    const/4 v8, 0x0

    :cond_19
    :goto_9
    if-ltz v8, :cond_1b

    if-ge v8, v9, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v11, v8

    :goto_a
    if-ge v8, v11, :cond_1d

    if-ge v8, v9, :cond_1d

    iget-object v1, v10, LX/09Wp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/09Wp;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    iget-object v0, v10, LX/09Wp;->LJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v7, v15

    goto :goto_b

    :cond_1c
    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09RE;->LJ:LX/09Wp;

    invoke-virtual {v0, v7, v8, v1}, LX/09Wp;->LIZIZ(ILjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_b

    :cond_1d
    iget-object v0, v10, LX/09Wp;->LJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_b
    sput-object v7, LX/09RE;->LJI:Ljava/util/ArrayList;

    goto/16 :goto_1

    :cond_1e
    move-object v1, v15

    goto/16 :goto_0

    :cond_1f
    const-string/jumbo v1, "relative_func"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    const-string/jumbo v1, "sum"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/09Th;->LIZ:LX/09Th;

    invoke-virtual {v1, v0}, LX/09Th;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v1, "avg"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/09Tg;->LIZ:LX/09Tg;

    invoke-virtual {v1, v0}, LX/09Tg;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_21
    const-string v1, "max"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/09Tf;->LIZ:LX/09Tf;

    invoke-virtual {v1, v0}, LX/09Tf;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v1, "min"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/09Te;->LIZ:LX/09Te;

    invoke-virtual {v1, v0}, LX/09Te;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_23
    const-string v1, "mid"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/09Ti;->LIZ:LX/09Ti;

    invoke-virtual {v1, v0}, LX/09Ti;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_24
    if-eqz v4, :cond_25

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_25
    return-object v15

    :cond_26
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_27
    :goto_c
    sget-object v1, LX/09RE;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/09Th;->LIZ:LX/09Th;

    invoke-virtual {v1, v0}, LX/09Th;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_33
    const-string/jumbo v1, "play_time_total"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_c

    :sswitch_34
    const-string/jumbo v1, "play_time_min"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_c

    :sswitch_35
    const-string/jumbo v1, "play_time_max"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_c

    :sswitch_36
    const-string/jumbo v1, "play_time_avg"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_c

    :sswitch_37
    const-string/jumbo v1, "play_time_mid"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_28
    sget-object v1, LX/09RE;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Tc;

    if-eqz v1, :cond_29

    invoke-interface {v1, v0}, LX/09Tc;->LIZ(Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_29
    return-object v15

    :cond_2a
    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/09Wp;->LJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_2b
    if-eqz v4, :cond_2c

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_2c
    return-object v15

    :cond_2d
    if-nez v1, :cond_65

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-wide/16 v0, 0x0

    sparse-switch v7, :sswitch_data_2

    :cond_2e
    if-eqz v5, :cond_46

    const-string v6, "aweme"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_46

    instance-of v6, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_46

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/08Ue;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08SK;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    :cond_2f
    return-object v15

    :sswitch_38
    const-string v7, "last_feed_loading_count"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "operation"

    const-string v0, "count"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string/jumbo v0, "ttm_play"

    invoke-static {v1, v0, v3, v6, v15}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v11

    if-eqz v11, :cond_30

    const-string v12, "last_feed_loading_count"

    const-string v14, "f_play_get_feature"

    const/16 v16, 0x8

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :cond_30
    return-object v15

    :sswitch_39
    const-string v6, "is_reach_bottom"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_32

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMorePerfAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMorePerfAbility;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMorePerfAbility;->mh()Z

    move-result v0

    if-ne v0, v2, :cond_32

    const/4 v0, 0x1

    :goto_d
    if-ne v0, v2, :cond_31

    const/4 v3, 0x1

    :cond_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_d

    :sswitch_3a
    const-string v6, "fyp_batch_num_today"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;->x5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3b
    const-string v6, "fyp_batch_num_all"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;->y5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    const-string v6, "fyp_played_cnt_all"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;->v5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3d
    const-string v6, "aweme_scene"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_34

    :cond_33
    const-string v0, ""

    :cond_34
    return-object v0

    :cond_35
    const-string v0, ""

    goto :goto_e

    :sswitch_3e
    const-string v6, "cur_playing_times"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_5a

    goto/16 :goto_1f

    :sswitch_3f
    const-string v6, "fyp_played_cnt_today"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;->w5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_40
    const-string v6, "fyp_day_view_time"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/count/IFeedPlayNumService;->z5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_41
    const-string/jumbo v7, "protected_fyp_aids"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    if-eqz v5, :cond_45

    const-string/jumbo v0, "scene"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v4, :cond_36

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_36
    return-object v15

    :cond_37
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/0Y7M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_41

    if-eq v0, v6, :cond_40

    sget-object v0, LX/0CtI;->LIZ:LX/0CtI;

    invoke-virtual {v0}, LX/0CtI;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    add-int/lit8 v5, v0, 0x1

    const/4 v0, 0x4

    if-ge v5, v0, :cond_38

    const/4 v5, 0x4

    :cond_38
    sget-object v0, LX/1LPS;->LIZ:LX/1LPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1LPS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    if-eqz v0, :cond_39

    sget-object v0, LX/0Aui;->LIZIZ:LX/0Aui;

    invoke-static {}, LX/08Vc;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_12
    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_3c

    move-object v0, v15

    :goto_14
    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_39
    :goto_15
    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/058k;->LLILL()I

    move-result v1

    :goto_16
    if-gez v1, :cond_5b

    if-eqz v4, :cond_36

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    return-object v15

    :cond_3a
    const/4 v1, -0x1

    goto :goto_16

    :cond_3b
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_15

    :cond_3c
    sget-object v3, LX/0Aui;->LJ:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_1
    new-instance v1, LX/0I44;

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sget-object v0, LX/04nd;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, LX/0I44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v3

    goto :goto_14

    :cond_3d
    const/4 v0, 0x1

    goto :goto_13

    :cond_3e
    move-object v7, v15

    goto :goto_12

    :cond_3f
    const/4 v0, 0x0

    goto :goto_11

    :cond_40
    sget-object v0, LX/0CtI;->LIZ:LX/0CtI;

    invoke-virtual {v0}, LX/0CtI;->LIZLLL()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_18

    :cond_41
    sget-object v0, LX/0CtI;->LIZ:LX/0CtI;

    invoke-virtual {v0}, LX/0CtI;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v3, 0x0

    :goto_17
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_18
    double-to-float v0, v5

    float-to-int v0, v0

    goto/16 :goto_11

    :cond_42
    invoke-static {v1}, LX/03SI;->LJJJJI(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_17

    :cond_43
    const-string v1, ""

    goto/16 :goto_10

    :cond_44
    if-eqz v4, :cond_36

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    return-object v15

    :cond_45
    move-object v1, v15

    goto/16 :goto_f

    :sswitch_42
    const-string v6, "cur_playing_position"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v2

    if-eqz v2, :cond_64

    goto/16 :goto_25

    :cond_46
    if-eqz v5, :cond_57

    const-string v6, "aid"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_57

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_57

    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    sget-object v6, LX/09RE;->LJ:LX/09Wp;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/09Wp;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08SK;

    :goto_19
    sget-object v6, LX/09RE;->LJIIIIZZ:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4c

    const-string v4, "cur_playtime"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    if-eqz v5, :cond_47

    invoke-static {v5, v6}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_47
    return-object v15

    :cond_48
    move-object v5, v15

    goto :goto_19

    :cond_49
    if-eqz v5, :cond_4a

    invoke-static {v5, v6}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v4

    sget-object v5, LX/09RE;->LIZIZ:LX/09RE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-lez v4, :cond_4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4a
    return-object v15

    :cond_4b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :cond_4c
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_3

    :cond_4d
    :goto_1a
    if-eqz v5, :cond_4f

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    return-object v0

    :sswitch_43
    const-string v3, "cur_gap_time"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-eqz v5, :cond_50

    iget-wide v4, v5, LX/08SK;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_44
    const-string v0, "block_count"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_45
    const-string v0, "display_begin_ms"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-eqz v5, :cond_56

    iget-wide v0, v5, LX/08SK;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :sswitch_46
    const-string v0, "comment"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_47
    const-string/jumbo v0, "pause"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_48
    const-string v0, "music"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_49
    const-string v0, "like"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_4a
    const-string v0, "head"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_4b
    const-string v0, "follow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1a

    :sswitch_4c
    const-string v0, "finish"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_1a

    :sswitch_4d
    const-string v6, "cur_playtime_total"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v2

    if-eqz v2, :cond_55

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/08Vc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_55

    goto :goto_1b

    :sswitch_4e
    const-string v0, "block_duration"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_1a

    :sswitch_4f
    const-string/jumbo v0, "play_time"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_1a

    :sswitch_50
    const-string v0, "favorite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4e
    if-eqz v5, :cond_56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v12, v0}, LX/0B7W;->LIZLLL(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :cond_4f
    if-eqz v4, :cond_56

    iput v2, v4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    return-object v15

    :cond_50
    return-object v15

    :goto_1b
    :try_start_2
    sget-object v2, LX/08VY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CT;

    goto :goto_1c

    :cond_51
    move-object v2, v15

    :goto_1c
    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/05CK;->z4()I

    move-result v3

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    const-string v2, "getCurPlayingTimes"

    invoke-static {v4, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_52
    :goto_1d
    :try_start_3
    sget-object v2, LX/08VY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05CT;

    :cond_53
    if-eqz v15, :cond_54

    invoke-interface {v15}, LX/05C8;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    const-string v2, "getCurPlayingPosition"

    invoke-static {v4, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_54
    :goto_1e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_55
    return-object v15

    :cond_56
    return-object v15

    :cond_57
    if-eqz v5, :cond_65

    const-string v0, "current"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_65

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/08Vc;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/08Ue;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08SK;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    :cond_58
    return-object v15

    :goto_1f
    :try_start_4
    sget-object v0, LX/08VY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05CT;

    :cond_59
    if-eqz v15, :cond_5a

    invoke-interface {v15}, LX/05CK;->z4()I

    move-result v3

    goto :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "getCurPlayingTimes"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5a
    :goto_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5b
    sub-int v0, v1, v5

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_5c

    const/4 v0, 0x0

    :cond_5c
    invoke-static {v1, v0}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_5d
    :goto_21
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_61

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-static {}, LX/08VY;->LIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_5e

    :try_start_5
    invoke-interface {v0, v1}, LX/058k;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    goto :goto_22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_5e
    move-object v0, v15

    :goto_22
    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f

    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_60

    :goto_24
    if-eqz v1, :cond_5d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5f
    const/4 v0, 0x0

    goto :goto_23

    :cond_60
    move-object v1, v15

    goto :goto_24

    :cond_61
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    return-object v15

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_25
    :try_start_6
    sget-object v2, LX/08VY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05CT;

    :cond_62
    if-eqz v15, :cond_63

    invoke-interface {v15}, LX/05C8;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v3

    const-string v2, "getCurPlayingPosition"

    invoke-static {v3, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_63
    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_65
    return-object v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_32
        -0x6fe89f08 -> :sswitch_31
        -0x6639d550 -> :sswitch_30
        -0x55fe76fa -> :sswitch_2f
        -0x50c07271 -> :sswitch_2e
        -0x50be55e1 -> :sswitch_2d
        -0x4bf6736d -> :sswitch_2c
        -0x4ba2c44f -> :sswitch_2b
        -0x40ad19e4 -> :sswitch_2a
        -0x37b3aacc -> :sswitch_29
        -0x3448223f -> :sswitch_28
        -0x331f364d -> :sswitch_27
        -0x32d920b8 -> :sswitch_26
        -0x284ac829 -> :sswitch_25
        -0x550503f -> :sswitch_24
        -0x1bc5e4b -> :sswitch_23
        0x1793c -> :sswitch_22
        0x30cde0 -> :sswitch_21
        0x32af97 -> :sswitch_20
        0x35e57f -> :sswitch_1f
        0x33acf0b -> :sswitch_1e
        0x33af99d -> :sswitch_1d
        0x33afa81 -> :sswitch_1c
        0x33afa8b -> :sswitch_1b
        0x636ee25 -> :sswitch_1a
        0x65825f6 -> :sswitch_19
        0x6854fdf -> :sswitch_18
        0x16adfe7b -> :sswitch_17
        0x1836174d -> :sswitch_16
        0x1ef14ed1 -> :sswitch_15
        0x20cc053d -> :sswitch_14
        0x2446c566 -> :sswitch_13
        0x29b8d875 -> :sswitch_12
        0x2e9b4126 -> :sswitch_11
        0x336501ad -> :sswitch_10
        0x38a5ee5f -> :sswitch_f
        0x3d483840 -> :sswitch_e
        0x3ea1c99c -> :sswitch_d
        0x48471add -> :sswitch_c
        0x4eb12ba8 -> :sswitch_b
        0x5abac2d3 -> :sswitch_a
        0x5b9937aa -> :sswitch_9
        0x6015aef0 -> :sswitch_8
        0x63a33d25 -> :sswitch_7
        0x6ab58227 -> :sswitch_6
        0x6b2bcb75 -> :sswitch_5
        0x6b2da712 -> :sswitch_4
        0x6d320595 -> :sswitch_3
        0x72b48ba9 -> :sswitch_2
        0x7ab89af1 -> :sswitch_1
        0x7c165efe -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x33acf0b -> :sswitch_36
        0x33af99d -> :sswitch_35
        0x33afa81 -> :sswitch_37
        0x33afa8b -> :sswitch_34
        0x20cc053d -> :sswitch_33
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6e8c09c7 -> :sswitch_42
        -0x5fd0e6d6 -> :sswitch_41
        -0x5dfe037e -> :sswitch_40
        -0x33db977f -> :sswitch_3f
        -0x3d9bbca -> :sswitch_3e
        0x3a201314 -> :sswitch_3d
        0x44f092e1 -> :sswitch_3c
        0x5c8a66a1 -> :sswitch_3b
        0x64984c41 -> :sswitch_3a
        0x6858576c -> :sswitch_39
        0x747053b4 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6fe89f08 -> :sswitch_4f
        -0x55fe76fa -> :sswitch_4e
        -0x54193e9b -> :sswitch_4d
        -0x4bf6736d -> :sswitch_4c
        -0x4ba2c44f -> :sswitch_4b
        0x30cde0 -> :sswitch_4a
        0x32af97 -> :sswitch_49
        0x636ee25 -> :sswitch_48
        0x65825f6 -> :sswitch_47
        0x38a5ee5f -> :sswitch_46
        0x3ea1c99c -> :sswitch_50
        0x46699fd9 -> :sswitch_45
        0x48471add -> :sswitch_44
        0x6fb789b5 -> :sswitch_43
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09RE;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/09RE;->LIZLLL:Ljava/lang/String;

    return-void
.end method
