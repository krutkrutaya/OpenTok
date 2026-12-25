.class public final LX/1A0v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$shareMessageToTako$1"
    f = "TakoServiceImpl.kt"
    l = {
        0x66c,
        0x671
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public final synthetic LLJJIJIL:LX/1A0w;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;


# direct methods
.method public constructor <init>(LX/0DxK;LX/1A0w;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/1A0w;",
            "Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/1A0v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    iput-object p2, p0, LX/1A0v;->LLJJIJIL:LX/1A0w;

    iput-object p3, p0, LX/1A0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1A0v;

    iget-object v2, p0, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    iget-object v1, p0, LX/1A0v;->LLJJIJIL:LX/1A0w;

    iget-object v0, p0, LX/1A0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1A0v;-><init>(LX/0DxK;LX/1A0w;Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v15, "TakoServiceImpl@d56d.shareMessageToTako$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1A0v;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_f

    if-ne v0, v5, :cond_12

    iget-object v4, v2, LX/1A0v;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/1A0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iget-object v9, v2, LX/1A0v;->LLJJIJIL:LX/1A0w;

    iget-object v0, v2, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    iget-object v11, v0, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v9, LX/1A0w;->LJFF:Ljava/lang/String;

    iget-object v7, v9, LX/1A0w;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v0

    :cond_3
    iget-object v7, v9, LX/1A0w;->LJI:LX/1A0z;

    sget-object v8, LX/1A0x;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v8, v8, v7

    const/4 v7, 0x3

    if-eq v8, v1, :cond_d

    if-eq v8, v5, :cond_c

    if-ne v8, v7, :cond_11

    move-object v13, v0

    :goto_0
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v12, v7, [Lkotlin/Pair;

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v5, Lkotlin/Pair;

    const-string v10, "enter_from"

    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v12, v3

    new-instance v3, Lkotlin/Pair;

    const-string v7, "group_id"

    invoke-direct {v3, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v1

    new-instance v5, Lkotlin/Pair;

    const-string v3, "panel_source"

    invoke-direct {v5, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v12, v3

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "tikbot_share_video_to_chat"

    invoke-virtual {v8, v3, v5}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x5

    new-array v8, v3, [Lkotlin/Pair;

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v3, v9, LX/1A0w;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v8, v3

    new-instance v10, Lkotlin/Pair;

    const-string v5, "enter_method"

    const-string v3, "none"

    invoke-direct {v10, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v1

    new-instance v5, Lkotlin/Pair;

    const-string v3, "process_id"

    invoke-direct {v5, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v8, v3

    new-instance v5, Lkotlin/Pair;

    const-string v3, "tako_session_id"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v5, v8, v3

    new-instance v6, Lkotlin/Pair;

    const-string v5, "mode"

    const-string v3, "default"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    aput-object v6, v8, v10

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/4 v3, 0x2

    new-array v11, v3, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_resend"

    const-string v3, "0"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v6, v11, v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "interaction_type"

    const-string v3, "share_video"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v11, v1

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-array v12, v10, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v11, "message_content"

    invoke-direct {v3, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v8

    new-instance v5, Lkotlin/Pair;

    const-string v10, "share_message_type"

    const-string v3, "video"

    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v1

    new-instance v5, Lkotlin/Pair;

    const-string v8, "message_id"

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v12, v3

    iget-object v3, v9, LX/1A0w;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v0

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v3, v12, v7

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/4 v3, 0x0

    const/16 v22, 0x1c

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    iget-object v5, v9, LX/1A0w;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v5, v9, LX/1A0w;->LIZIZ:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v9, v7, v5

    new-instance v9, Lkotlin/Pair;

    const-string v5, "text"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v7, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_text"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v7, v4

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v6, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    :cond_7
    sget-object v6, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "share_message_to_tako_time"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    check-cast v6, LX/03zI;

    invoke-virtual {v6}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v6, v2, LX/1A0v;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;

    iget-object v5, v2, LX/1A0v;->LLJJIJIL:LX/1A0w;

    iget-object v4, v2, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/1A0w;->LJ:Landroid/content/Context;

    iget-boolean v7, v5, LX/1A0w;->LIZJ:Z

    if-eqz v7, :cond_9

    iget-object v8, v5, LX/1A0w;->LJI:LX/1A0z;

    sget-object v7, LX/1A0z;->NORMAL_SHARE:LX/1A0z;

    if-ne v8, v7, :cond_9

    if-eqz v2, :cond_9

    iget-object v7, v5, LX/1A0w;->LIZLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_a

    new-array v7, v1, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const v0, 0x7f111370

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f090736

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {v2}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v9

    add-int/2addr v9, v1

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LIZ:LX/03SV;

    new-instance v6, LX/0lEl;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v7, v0

    invoke-direct/range {v6 .. v13}, LX/0lEl;-><init>(Ljava/lang/String;LX/02LM;ILandroid/content/Context;LX/1A0w;LX/0DxK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v8, 0x0

    if-le v9, v0, :cond_b

    new-array v7, v0, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v7, v8

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const v0, 0x7f111371

    invoke-virtual {v2, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v8

    const v0, 0x7f11436b

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    const-string v13, "share_panel"

    goto/16 :goto_0

    :cond_d
    const-string v13, "long_press"

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xf9

    iput v1, v2, LX/1A0v;->LLJJIJI:I

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, LX/1A0v;->LLJJIJIIJIL:LX/0DxK;

    iget-object v0, v2, LX/1A0v;->LLJJIJIL:LX/1A0w;

    iget-object v3, v0, LX/1A0w;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1A0w;->LIZIZ:Ljava/lang/String;

    iput-object v4, v2, LX/1A0v;->LL:Ljava/lang/Object;

    iput v5, v2, LX/1A0v;->LLJJIJI:I

    const/16 v18, 0x0

    const/16 v21, 0x0

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v23, ""

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v24}, LX/0DxK;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
