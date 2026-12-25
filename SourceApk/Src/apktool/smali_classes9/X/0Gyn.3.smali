.class public final LX/0Gyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0GHD;

.field public final synthetic LLJJJJJIL:LX/0CUx;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GHD;LX/0CUx;ZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0Gyn;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object p2, p0, LX/0Gyn;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Gyn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Gyn;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Gyn;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Gyn;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Gyn;->LLJJJJ:LX/0GHD;

    iput-object p8, p0, LX/0Gyn;->LLJJJJJIL:LX/0CUx;

    iput-boolean p9, p0, LX/0Gyn;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0Gyn;->LLJJL:Z

    iput-boolean p11, p0, LX/0Gyn;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0Gyn;->LLJL:Z

    iput-boolean p13, p0, LX/0Gyn;->LLJLIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 35

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Gyn;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v13, v2, LX/0Gyn;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/0Gyn;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Gyn;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v6, v2, LX/0Gyn;->LLJJJ:Ljava/lang/String;

    iget-object v10, v2, LX/0Gyn;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v2, LX/0Gyn;->LLJJJJ:LX/0GHD;

    iget-object v7, v2, LX/0Gyn;->LLJJJJJIL:LX/0CUx;

    iget-boolean v0, v2, LX/0Gyn;->LLJJJJLIIL:Z

    iget-boolean v1, v2, LX/0Gyn;->LLJJL:Z

    move/from16 v34, v1

    iget-boolean v8, v2, LX/0Gyn;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v11, v2, LX/0Gyn;->LLJL:Z

    iget-boolean v1, v2, LX/0Gyn;->LLJLIL:Z

    move/from16 v18, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIJIL()LX/0Ben;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0Ben;->LL:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, LX/0MJG;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v4, v1

    const/4 v1, 0x1

    if-eq v4, v1, :cond_21

    const/4 v1, 0x2

    if-eq v4, v1, :cond_21

    const/16 v24, 0x0

    :goto_1
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, LX/0GHD;->REALTIME:LX/0GHD;

    if-ne v12, v1, :cond_20

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIIZ:Z

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJ:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    :goto_3
    const-string v15, ""

    if-eqz v1, :cond_11

    sget-object v1, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableEtPrefetchStatus:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIJIL()LX/0Ben;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0Ben;->LLJJIJIL:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v1, LX/088p;->FEED:LX/088p;

    invoke-virtual {v4, v1, v9}, LX/047Z;->LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_10

    move-object v1, v15

    :goto_4
    invoke-interface {v4, v1}, LX/07gx;->LJFF(Ljava/lang/String;)LX/0MJH;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0MJH;->getValue()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_3

    :cond_2
    const-string v32, "not_started"

    :cond_3
    :goto_5
    new-instance v1, LX/0F0P;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIJIL()LX/0Ben;

    move-result-object v4

    new-instance v17, LX/0K6y;

    invoke-virtual {v12}, LX/0GHD;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, LX/0CUx;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v13}, LX/08FF;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v28

    invoke-virtual {v12}, LX/0GHD;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v8, "realtime"

    if-nez v16, :cond_e

    invoke-static {v13}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->sourceTag:Ljava/lang/String;

    :goto_6
    invoke-static {v13}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->sourceTag:Ljava/lang/String;

    :goto_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v17, v17

    move-object/from16 v22, v22

    move-object/from16 v33, v6

    move-object/from16 v7, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v19

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    invoke-direct/range {v17 .. v31}, LX/0K6y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIIZ:LX/08KQ;

    invoke-virtual {v12}, LX/0GHD;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/047Z;->LIZIZ:LX/047Z;

    move-object/from16 v0, v33

    invoke-virtual {v8, v13, v0}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    :goto_8
    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v30, v6

    move/from16 v31, v34

    move-object/from16 v33, v0

    invoke-direct/range {v26 .. v33}, LX/0F0P;-><init>(LX/0Ben;LX/0K6y;ZLX/08KQ;ZLjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    move-object v0, v15

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_7

    move-object v9, v15

    :goto_a
    new-instance v8, LX/09rI;

    if-nez v2, :cond_6

    move-object v0, v15

    :goto_b
    invoke-direct {v8, v0}, LX/09rI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rH;

    iput-object v0, v1, LX/0F0P;->LJIIL:LX/09rH;

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJFF:Z

    if-nez v11, :cond_13

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJJ:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_b

    :cond_7
    move-object v9, v2

    goto :goto_a

    :cond_8
    move-object v0, v2

    goto :goto_9

    :cond_9
    if-nez v16, :cond_a

    invoke-static {v13}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    goto :goto_8

    :cond_a
    invoke-static {v13}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->sourceTag:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v1, v2

    goto/16 :goto_4

    :cond_11
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x5f

    :cond_14
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BPU;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    const-string v5, "foreign_original_hidden"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, LX/0GHD;->REALTIME:LX/0GHD;

    invoke-virtual {v5}, LX/0GHD;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v22

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    iput-object v9, v1, LX/0F0P;->LJIIJJI:Ljava/lang/String;

    :cond_16
    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0F0P;->LJIIJ:Z

    invoke-virtual {v6}, LX/08KQ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, LX/0F0P;->LJIIIZ:Ljava/lang/Long;

    if-eqz v29, :cond_17

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, LX/0F0P;->LJIIIIZZ:Ljava/lang/Long;

    :cond_17
    const-class v10, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionLoadStartEvent;

    iget-object v8, v1, LX/0F0P;->LJIILL:LX/0B8X;

    new-instance v6, LX/0D6s;

    invoke-direct {v6}, LX/0D6s;-><init>()V

    const/16 v5, 0x18

    const/4 v9, 0x0

    invoke-static {v10, v8, v6, v9, v5}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    sget-object v5, LX/07Et;->LJ:LX/02zH;

    if-eqz v4, :cond_18

    iget-object v8, v4, LX/0Ben;->LL:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_18
    move-object v8, v15

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "onLoadStart, awemeId: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1a

    iget-object v9, v4, LX/0Ben;->LL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", commonParams: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", startParams: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "caption_load_start"

    invoke-static {v8, v4, v5}, LX/07F2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09mM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MJF;

    if-eqz v6, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v4, v6, LX/0MJF;->LIZ:J

    sub-long/2addr v10, v4

    const-wide/16 v8, 0x1388

    cmp-long v4, v10, v8

    if-gtz v4, :cond_1b

    const/4 v9, 0x0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v8, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v17, 0x1

    :goto_c
    iget-wide v4, v6, LX/0MJF;->LIZ:J

    iget-object v6, v6, LX/0MJF;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, LX/0F0P;->LIZJ(ZJLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIJJ:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F9b;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_1c

    move-object v15, v2

    :cond_1c
    iget-object v0, v6, LX/0F9b;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v15, v14, v0}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJJ(LX/0F9b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/0F9b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F0P;->LIZLLL(LX/0F9b;)V

    iget-object v0, v1, LX/0F0P;->LJIILJJIL:LX/0FCw;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0FCw;->LLJL:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJI:LX/0F0P;

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptionLoadStart: trigger pending load end; subid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1e
    const-wide/16 v4, 0x0

    goto :goto_d

    :cond_1f
    const/16 v17, 0x0

    if-nez v9, :cond_1b

    goto :goto_c

    :cond_20
    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_21
    const/16 v24, 0x1

    goto/16 :goto_1

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ICLAPerfETServiceImpl@5c43.onCaptionLoadStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gyn;->LIZ()V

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
