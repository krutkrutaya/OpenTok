.class public final LX/0B9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04L9;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0B9n;->LL:LX/04L9;

    iput-object p4, p0, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0B9n;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/0B9n;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    sget-boolean v0, LX/04KL;->LIZ:Z

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0B9n;->LL:LX/04L9;

    iget-object v7, v3, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v3, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v3, LX/0B9n;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    sget-object v11, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v2, LX/04KL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0X;

    if-nez v1, :cond_0

    new-instance v1, LX/0B0X;

    invoke-direct {v1}, LX/0B0X;-><init>()V

    iget-object v0, v11, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    if-nez v0, :cond_1

    new-instance v0, LX/0B7Z;

    invoke-direct {v0}, LX/0B7Z;-><init>()V

    iput-object v0, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    :cond_1
    iget-object v2, v1, LX/0B0X;->LIZIZ:LX/0B7Z;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0B7Z;->LIZIZ:LX/0B0a;

    invoke-virtual {v0, v7}, LX/0B0a;->LIZ(Ljava/lang/String;)LX/0BAN;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0BAN;

    invoke-direct {v1, v7}, LX/0BAN;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0B7Z;->LIZIZ:LX/0B0a;

    invoke-virtual {v0, v7, v1}, LX/0B0a;->LIZJ(Ljava/lang/String;LX/0BAN;)V

    invoke-virtual {v2, v1}, LX/0B0Y;->LIZ(LX/0BAN;)V

    :cond_2
    invoke-static {v8, v6, v5, v1, v4}, LX/04KL;->LJIIIIZZ(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;LX/0BAN;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/04Kr;->LIZ:LX/02zH;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_39

    sget-object v0, LX/04Kr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_39

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v1}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_4
    sget-boolean v0, LX/0B1P;->LIZJ:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/04Kr;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v3, LX/0B9n;->LL:LX/04L9;

    iget-object v8, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    iget-object v10, v3, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v3, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v3, LX/0B9n;->LLJJIJIL:Ljava/lang/Object;

    sget-object v12, LX/04KL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0X;

    if-nez v1, :cond_5

    new-instance v1, LX/0B0X;

    invoke-direct {v1}, LX/0B0X;-><init>()V

    iget-object v0, v11, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, v8}, LX/0B0X;->LIZ(Ljava/lang/String;)LX/0B4j;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0B4j;->LIZJ:LX/0B0a;

    invoke-virtual {v0, v10}, LX/0B0a;->LIZ(Ljava/lang/String;)LX/0BAN;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    :goto_0
    const/16 v10, 0x65

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    :cond_6
    if-nez v1, :cond_10

    sget-object v0, LX/04Kr;->LIZ:LX/02zH;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/04L9;->VIDEO_PLAY_LIVE:LX/04L9;

    if-ne v0, v9, :cond_a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    :goto_1
    if-nez v11, :cond_6

    sget-object v0, LX/04L9;->VIDEO_PLAY:LX/04L9;

    if-eq v9, v0, :cond_6

    sget-object v0, LX/04L9;->VIDEO_PLAY_LIVE:LX/04L9;

    if-eq v9, v0, :cond_6

    sget-object v0, LX/04L9;->LIVE_CUR_ROOM_DURATION:LX/04L9;

    if-ne v9, v0, :cond_7

    sget-object v1, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v0, LX/04KL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/04KQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0B4j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0B4j;->LIZJ:LX/0B0a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0B0a;->LIZIZ(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAN;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_7

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v1, LX/04L9;->LIVE_ALL_ROOM_DURATION:LX/04L9;

    iget-object v0, v2, LX/0BAN;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7, v5, v8, v0}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v7, Lorg/json/JSONObject;

    const-string v1, "aweme_type"

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-static {v7}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    move-object v1, v13

    goto/16 :goto_1

    :cond_e
    move-object v11, v13

    :cond_f
    move-object v0, v13

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/04Kr;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    sget-boolean v0, LX/04KL;->LIZ:Z

    if-nez v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LIZ()V

    sget-object v0, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LIZ()V

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/survey/ISurveyConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/ISurveyConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/survey/ISurveyConfigService;->LIZ()V

    sput-boolean v6, LX/04KL;->LIZ:Z

    :cond_13
    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAz;

    iget-object v0, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0BAz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0B9n;->LL:LX/04L9;

    iget-object v1, v3, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v5, v2, v1, v0}, LX/0BAz;->LIZJ(LX/04L9;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    sget-object v5, LX/04KL;->LIZIZ:LX/04KQ;

    sget-object v8, LX/04KL;->LIZLLL:Ljava/lang/String;

    iget-object v2, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    iget-object v7, v3, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0X;

    if-nez v1, :cond_16

    new-instance v1, LX/0B0X;

    invoke-direct {v1}, LX/0B0X;-><init>()V

    iget-object v0, v5, LX/04KQ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v1, v2}, LX/0B0X;->LIZ(Ljava/lang/String;)LX/0B4j;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v1, LX/0B4j;->LIZJ:LX/0B0a;

    invoke-virtual {v0, v7}, LX/0B0a;->LIZ(Ljava/lang/String;)LX/0BAN;

    move-result-object v2

    if-nez v2, :cond_17

    new-instance v2, LX/0BAN;

    invoke-direct {v2, v7}, LX/0BAN;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B4j;->LIZJ:LX/0B0a;

    invoke-virtual {v0, v7, v2}, LX/0B0a;->LIZJ(Ljava/lang/String;LX/0BAN;)V

    invoke-virtual {v1, v2}, LX/0B0Y;->LIZ(LX/0BAN;)V

    :cond_17
    sget-boolean v0, LX/04KL;->LIZ:Z

    iget-object v8, v3, LX/0B9n;->LL:LX/04L9;

    iget-object v7, v3, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v3, LX/0B9n;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    invoke-static {v8, v7, v1, v2, v0}, LX/04KL;->LJIIIIZZ(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;LX/0BAN;Ljava/lang/String;)V

    sget-boolean v0, LX/0B1P;->LIZJ:Z

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/04Kr;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0B9n;->LL:LX/04L9;

    sget-object v1, LX/1EUD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    :goto_3
    iget-object v1, v3, LX/0B9n;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/04KL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/04KQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0B4j;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v10, LX/06xK;->LIZ:LX/06xK;

    iget-object v1, v0, LX/0B4j;->LIZJ:LX/0B0a;

    sget v0, LX/06kO;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0B0a;->LIZIZ(I)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v10

    goto :goto_4

    :cond_18
    invoke-static {v2}, LX/04KL;->LJIJI(LX/0BAN;)V

    goto :goto_3

    :goto_4
    :try_start_1
    new-instance v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;

    const/4 v12, 0x0

    const/16 v27, 0x7fff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/utils/BoolParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BAN;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vid:Ljava/util/ArrayList;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0BAN;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1a
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->model_type:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0BAN;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1b
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime:Ljava/util/ArrayList;

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_1c

    iget-object v0, v5, LX/0BAN;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1c
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_live:Ljava/util/ArrayList;

    if-eqz v6, :cond_1d

    iget-object v0, v5, LX/0BAN;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1d
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->playtime_currentlive:Ljava/util/ArrayList;

    if-eqz v6, :cond_1e

    iget-object v0, v5, LX/0BAN;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1e
    sget-boolean v0, LX/06kO;->LIZLLL:Z

    if-eqz v0, :cond_20

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->duration:Ljava/util/ArrayList;

    if-eqz v1, :cond_20

    iget-object v0, v5, LX/0BAN;->LJJIJIIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_20
    sget-boolean v0, LX/06kO;->LJ:Z

    if-eqz v0, :cond_21

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->vv:Ljava/util/ArrayList;

    if-eqz v1, :cond_21

    iget v0, v5, LX/0BAN;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_21
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_22

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ecom()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_ecom(Ljava/lang/Integer;)V

    :cond_22
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_23

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_ads()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_ads(Ljava/lang/Integer;)V

    :cond_23
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_24

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_finished()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_finished(Ljava/lang/Integer;)V

    :cond_24
    sget-boolean v0, LX/06kO;->LJI:Z

    if-eqz v0, :cond_25

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_25

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_followed()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJJI:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_followed(Ljava/lang/Integer;)V

    :cond_25
    sget-boolean v0, LX/06kO;->LJII:Z

    if-eqz v0, :cond_26

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_26

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_enter_profile()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJJIII:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_enter_profile(Ljava/lang/Integer;)V

    :cond_26
    sget-boolean v0, LX/06kO;->LJIIIIZZ:Z

    if-eqz v0, :cond_27

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_27

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_like()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJIJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_like(Ljava/lang/Integer;)V

    :cond_27
    sget-boolean v0, LX/06kO;->LJIIIZ:Z

    if-eqz v0, :cond_28

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_28

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_favorite()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJJIFFI:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_favorite(Ljava/lang/Integer;)V

    :cond_28
    sget-boolean v0, LX/06kO;->LJIIJ:Z

    if-eqz v0, :cond_29

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_29

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_share()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJIL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_share(Ljava/lang/Integer;)V

    :cond_29
    sget-boolean v0, LX/06kO;->LJIIJJI:Z

    if-eqz v0, :cond_2a

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_2a

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_disliked()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJIIJJI:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_disliked(Ljava/lang/Integer;)V

    :cond_2a
    sget-boolean v0, LX/06kO;->LJIIL:Z

    if-eqz v0, :cond_2b

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->bool_params:Lcom/ss/android/ugc/aweme/utils/BoolParams;

    if-eqz v6, :cond_2b

    sget-object v0, LX/06xK;->LIZ:LX/06xK;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->is_reported()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0BAN;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/06xK;->LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/utils/BoolParams;->set_reported(Ljava/lang/Integer;)V

    :cond_2b
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_v_num:Ljava/util/ArrayList;

    if-eqz v1, :cond_2c

    iget v0, v5, LX/0BAN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2c
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->session_r_num:Ljava/util/ArrayList;

    if-eqz v1, :cond_2d

    iget v0, v5, LX/0BAN;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2d
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_v_num:Ljava/util/ArrayList;

    if-eqz v1, :cond_2e

    iget v0, v5, LX/0BAN;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2e
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->day_r_num:Ljava/util/ArrayList;

    if-eqz v1, :cond_2f

    iget v0, v5, LX/0BAN;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2f
    sget-boolean v0, LX/06kO;->LJFF:Z

    if-eqz v0, :cond_19

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->author_id:Ljava/util/ArrayList;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0BAN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_31
    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_32
    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_33
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_34
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_35
    sget-object v0, LX/06xK;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;->setClient_cache(Ljava/util/ArrayList;)V

    sput-object v11, LX/06xK;->LJ:Lcom/ss/android/ugc/aweme/utils/RecommendConsumeParams;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_a
    monitor-exit v10

    :cond_36
    sget-object v0, LX/04KL;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BAz;

    iget-object v1, v3, LX/0B9n;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0B9n;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0, v2}, LX/0BAz;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;LX/0BAN;)V

    goto :goto_b

    :cond_37
    return-void

    :cond_38
    return-void

    :cond_39
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConsumeManager@fa78.recordInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0B9n;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
