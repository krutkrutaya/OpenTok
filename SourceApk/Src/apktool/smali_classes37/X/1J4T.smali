.class public final LX/1J4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBV;


# instance fields
.field public final LL:LX/1J4V;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/09OK;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0Bkx;

.field public final synthetic LLJJJJ:LX/03zJ;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)V
    .locals 2

    iput-boolean p1, p0, LX/1J4T;->LLJJIJI:Z

    iput-object p4, p0, LX/1J4T;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1J4T;->LLJJIJIL:LX/09OK;

    iput-object p2, p0, LX/1J4T;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/1J4T;->LLJJJIL:LX/0Bkx;

    iput-object p6, p0, LX/1J4T;->LLJJJJ:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1J4V;->LIZ:LX/1J4W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1J4W;->LIZIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, LX/1J4V;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J4V;

    iput-object v0, p0, LX/1J4T;->LL:LX/1J4V;

    return-void
.end method


# virtual methods
.method public final Dd(JLjava/lang/String;)Z
    .locals 1

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/07cm;

    invoke-direct {v0, p3, p1, p2}, LX/07cm;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;ILjava/lang/String;)Z
    .locals 19

    move-object/from16 v6, p0

    iget-object v3, v6, LX/1J4T;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, v6, LX/1J4T;->LLJJIJIL:LX/09OK;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v5, ""

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-static {v3, v0, v5, v4, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPollStruct()Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    move-result-object v7

    if-nez v7, :cond_3

    return v1

    :cond_3
    iget-object v10, v6, LX/1J4T;->LL:LX/1J4V;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getPollId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    move/from16 v8, p2

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v9, v6, LX/1J4T;->LLJJJJ:LX/03zJ;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v2, v3, v0, v1}, LX/1J4V;->LIZ(JJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1J4U;

    invoke-direct {v0, v9}, LX/1J4U;-><init>(LX/03zJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->setSelectOptionId(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getPollCount()J

    move-result-wide v0

    :goto_2
    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->setPollCount(J)V

    :cond_5
    iget-object v12, v6, LX/1J4T;->LLJJIJIIJIL:LX/02LM;

    iget-object v8, v6, LX/1J4T;->LLJJIJIL:LX/09OK;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/09OK;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_7

    iget-object v7, v8, LX/09OK;->LJI:Ljava/lang/String;

    iget-object v14, v8, LX/09OK;->LJII:Ljava/lang/String;

    iget-wide v0, v8, LX/09OK;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_6

    iget-wide v2, v8, LX/09OK;->LJIIIZ:J

    :cond_6
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, "poll_sticker_click"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad vote click event : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_7
    move-object v7, v4

    move-object v14, v4

    move-object v0, v4

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v0

    invoke-interface {v0, v12, v7, v8}, LX/0E2L;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_5
    const-string v7, "ad_extra_data"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    :try_start_1
    const-string v0, "poll_click_area"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_6
    move-object/from16 v18, v8

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/09PE;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_c
    iget-object v6, v6, LX/1J4T;->LLJJIJIL:LX/09OK;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_7
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_8
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_9
    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :cond_d
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {p1 .. p1}, LX/09NN;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/StickerAttrStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/StickerAttrStruct;->getPollStickerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "guest_poll_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v11

    :cond_f
    move-object v1, v4

    goto :goto_9

    :cond_10
    move-object v1, v4

    goto :goto_8

    :cond_11
    move-object v1, v4

    goto :goto_7
.end method

.method public final M2(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 2

    const/4 v1, 0x1

    const-string v0, "B"

    invoke-virtual {p0, p1, v1, v0}, LX/1J4T;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Qk(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "A"

    invoke-virtual {p0, p1, v1, v0}, LX/1J4T;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 7

    iget-boolean v0, p0, LX/1J4T;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v5, p0, LX/1J4T;->LLJJIJIIJIL:LX/02LM;

    new-instance v4, LX/1J4D;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v3

    new-instance v2, LX/1J4S;

    iget-object v0, p0, LX/1J4T;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v0, v6, p0, p1}, LX/1J4S;-><init>(Landroid/content/Context;LX/03KJ;LX/1J4T;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v4, v3, p2, v2, v1}, LX/1J4D;-><init>(ILandroid/graphics/PointF;LX/1J3e;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3Z;

    invoke-direct {v0}, LX/1J3Z;-><init>()V

    invoke-static {v5, v4, v0}, LX/1J4E;->LJFF(LX/02LM;LX/1J4D;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1J4T;->LLJJIJIL:LX/09OK;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09Od;->LJ:Ljava/lang/String;

    :goto_2
    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/09NN;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/StickerAttrStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/StickerAttrStruct;->getPollStickerId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "poll_prop_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1J4T;->LLJJIJIL:LX/09OK;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    invoke-interface {v0, v1}, LX/09P0;->LIZJ(Z)V

    :cond_4
    return v1

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
