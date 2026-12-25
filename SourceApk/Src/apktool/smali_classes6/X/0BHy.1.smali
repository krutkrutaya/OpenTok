.class public abstract LX/0BHy;
.super LX/0BHb;
.source "SourceFile"


# instance fields
.field public LJIIL:LX/07B5;

.field public LJIILIIL:LX/07Mk;

.field public LJIILJJIL:LX/03CW;

.field public LJIILL:LX/040a;

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:J

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BGg;)V
    .locals 11

    const/4 v9, 0x0

    move-object/from16 v10, p5

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/0BHb;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V

    iget-object v0, v4, LX/0BHb;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->redDotStrongToWeakCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

    :cond_0
    const/4 v2, 0x0

    if-eqz v9, :cond_3

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->strongDuration:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0BHb;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07B5;->REDDOT_WEAK_WILL:LX/07B5;

    :goto_0
    iput-object v0, v4, LX/0BHy;->LJIIL:LX/07B5;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0BHy;->LJIIZILJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0BHy;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    :cond_1
    iput-object v3, v4, LX/0BHy;->LJIJI:Ljava/lang/String;

    new-instance v0, LX/0BI1;

    invoke-direct {v0, v8, v4}, LX/0BI1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0BHy;->LJIJJ:LX/02zH;

    return-void

    :cond_2
    sget-object v0, LX/07B5;->REDDOT_STRONG_WILL:LX/07B5;

    goto :goto_0

    :cond_3
    sget-object v0, LX/07B5;->REDDOT_DEFAULT:LX/07B5;

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0BHy;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHy;",
            "LX/03z4<",
            "-",
            "LX/0BHR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0BYs;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0BYs;

    iget v2, v6, LX/0BYs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BYs;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0BYs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0BYs;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p0, v6, LX/0BYs;->LL:LX/0BHy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0BYs;

    invoke-direct {v6, p0, p1}, LX/0BYs;-><init>(LX/0BHy;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0BHy;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/07Ul;->LIZ:LX/07Ul;

    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->BADGE_READY:LX/07US;

    iget-object v0, p0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0BHy;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-static {v1, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5, v1, v0}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    :cond_5
    :try_start_1
    iput-object p0, v6, LX/0BYs;->LL:LX/0BHy;

    iput v5, v6, LX/0BYs;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0BHy;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    :goto_2
    invoke-virtual {p0, v0}, LX/0BHy;->LJIIL(LX/0COu;)V

    throw v1

    :cond_7
    sget-object v0, LX/0COu;->TASK_EXCEPTION:LX/0COu;

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(LX/0BTB;)V
    .locals 10

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    invoke-virtual {p0, v0}, LX/0BHy;->LJIIL(LX/0COu;)V

    iget-object v1, p0, LX/0BHb;->LJIIJ:LX/0BHf;

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0BHy;->LJIILIIL:LX/07Mk;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BHf;->HIDING:LX/0BHf;

    invoke-virtual {p0, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v1, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-virtual {p0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, LX/0BHy;->LJIIL:LX/07B5;

    const/4 v4, 0x0

    const v9, 0xff3c

    move-object v6, p1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/07Mk;->LIZ(LX/07Mk;LX/07B5;LX/0BXg;Ljava/util/Map;LX/0BTB;LX/0BXg;Ljava/util/Map;I)LX/07Mk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06EA;->RY(LX/07Mk;)V

    :cond_0
    iget-object v0, p0, LX/0BHy;->LJIILJJIL:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v1, p0, LX/0BHy;->LJIILJJIL:LX/03CW;

    :cond_1
    iget-object v0, p0, LX/0BHy;->LJIILL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0BHy;->LJIILL:LX/040a;

    iget-object v0, p0, LX/0BHy;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0BHR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0BHy;->LJIIIZ(LX/0BHy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_0
    iget-object v8, v5, LX/0BHb;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    if-nez v8, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0BHy;->LJIILIIL:LX/07Mk;

    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/07Mk;->LIZJ:LX/0BXg;

    :goto_1
    sget-object v2, LX/0BXg;->NORMAL:LX/0BXg;

    if-ne v0, v2, :cond_2b

    iget-object v1, v3, LX/07Mk;->LJIILIIL:LX/0BXg;

    sget-object v0, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v1, v0, :cond_2b

    iget-boolean v0, v3, LX/07Mk;->LJIIJ:Z

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/07Mk;->LJIIL:LX/0BXg;

    if-ne v0, v2, :cond_2b

    iget-object v0, v3, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v6

    if-lez v0, :cond_2b

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_28

    sget-object v37, LX/0BYv;->NORMAL:LX/0BYv;

    :goto_4
    if-eqz v3, :cond_27

    const/4 v10, 0x0

    :goto_5
    iget-object v14, v5, LX/0BHb;->LIZJ:LX/0BHd;

    iget-object v0, v5, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->ik1()LX/0BYx;

    move-result-object v36

    const-string v35, ""

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v35

    :cond_3
    sget-object v34, LX/0BVo;->NORMAL:LX/0BVo;

    if-eqz v4, :cond_26

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->showCount:Ljava/lang/Integer;

    :goto_6
    if-eqz v4, :cond_25

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    :goto_7
    iget-object v0, v5, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->E33()Ljava/lang/String;

    move-result-object v33

    if-eqz v4, :cond_24

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    :goto_8
    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    :goto_9
    iget-object v2, v5, LX/0BHb;->LJFF:LX/0BGg;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-interface {v2, v0}, LX/0BGg;->LIZJ(LX/0BHR;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v5, LX/0BHb;->LJFF:LX/0BGg;

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-interface {v2, v0}, LX/0BGg;->LIZJ(LX/0BHR;)Ljava/util/Map;

    move-result-object v32

    iget-boolean v0, v5, LX/0BHb;->LJIIIIZZ:Z

    move/from16 v39, v0

    iget-object v0, v5, LX/0BHy;->LJIIL:LX/07B5;

    move-object/from16 v38, v0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v2

    const-string v31, "mall_out_source"

    const-string v30, "_params"

    const-string v29, "entrance_"

    const-string v28, "bubble_aware_type"

    const-string v9, "red_dot_number"

    const/16 v27, -0x1

    const-string v7, "red_dot_number_type"

    const-string v13, "diversion_id"

    const-string v6, "show_count"

    const-string v5, "red_dot_type"

    const-string/jumbo v15, "user_position"

    const-string v0, "position"

    const-string v26, "bcm_standard_track"

    const-string v25, "room_id"

    const-string v24, "bubble"

    const-string v23, "product_id"

    const-string v22, "bubble_text_subtype"

    const-string v21, "bubble_text_type"

    const-string v20, "bubble_type"

    const-string v19, "target_page"

    const-string v18, "rec_debug_info"

    const-string v17, "mall_extra_info"

    const-string v16, "show_type"

    if-eqz v2, :cond_2d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, LX/0BHd;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v36 .. v36}, LX/0BYx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :cond_4
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_5

    move-object/from16 v11, v35

    :cond_5
    invoke-virtual {v2, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v37, :cond_6

    invoke-virtual/range {v37 .. v37}, LX/0BYv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz v32, :cond_9

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-virtual/range {v38 .. v38}, LX/07B5;->getSubStageForDa()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v38 .. v38}, LX/07B5;->getDaParamsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    if-eqz v3, :cond_14

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v24, v35

    :cond_a
    move-object/from16 v4, v24

    :cond_b
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v35

    :cond_c
    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v1, v35

    :cond_d
    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object/from16 v35, v0

    :cond_e
    move-object/from16 v1, v19

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    if-eqz v1, :cond_12

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/0EAY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    :goto_b
    move-object/from16 v1, v33

    move/from16 v0, v39

    invoke-static {v1, v2, v0}, LX/0BWC;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    if-eqz v3, :cond_14

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v24, v35

    :cond_17
    move-object/from16 v4, v24

    :cond_18
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move-object/from16 v1, v35

    :cond_19
    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v35

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v35

    :cond_1b
    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    if-eqz v1, :cond_1f

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v0, v25

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move-object/from16 v0, v23

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v0, v26

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/0EAY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_27
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->count:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_28
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->count:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->showType:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    sget-object v37, LX/0BYv;->NUMBER:LX/0BYv;

    goto/16 :goto_4

    :cond_29
    sget-object v37, LX/0BYv;->NORMAL:LX/0BYv;

    goto/16 :goto_4

    :cond_2a
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2d
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, LX/0BHd;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v36 .. v36}, LX/0BYx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :cond_2e
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2f

    move-object/from16 v11, v35

    :cond_2f
    invoke-virtual {v2, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v37, :cond_30

    invoke-virtual/range {v37 .. v37}, LX/0BYv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    if-eqz v8, :cond_32

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_32
    if-eqz v32, :cond_33

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_33
    invoke-virtual/range {v38 .. v38}, LX/07B5;->getSubStageForDa()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v38 .. v38}, LX/07B5;->getDaParamsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    if-eqz v3, :cond_4c

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_35

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v24, v35

    :cond_34
    move-object/from16 v4, v24

    :cond_35
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    move-object/from16 v1, v35

    :cond_36
    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    move-object/from16 v1, v35

    :cond_37
    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object/from16 v35, v0

    :cond_38
    move-object/from16 v1, v19

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_d

    :cond_3b
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    if-eqz v1, :cond_3d

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0, v2}, LX/0EAY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_3f
    if-eqz v3, :cond_4c

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_41

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    move-object/from16 v24, v35

    :cond_40
    move-object/from16 v4, v24

    :cond_41
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_42

    move-object/from16 v1, v35

    :cond_42
    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_43

    move-object/from16 v1, v35

    :cond_43
    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object/from16 v35, v0

    :cond_44
    move-object/from16 v1, v19

    move-object/from16 v0, v35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_46

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    const/4 v0, 0x1

    goto :goto_e

    :cond_47
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_48

    const/4 v1, 0x0

    :cond_48
    if-eqz v1, :cond_49

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move-object/from16 v0, v25

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    move-object/from16 v0, v23

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    move-object/from16 v0, v26

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0, v2}, LX/0EAY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4c
    :goto_f
    move-object/from16 v1, v33

    move/from16 v0, v39

    invoke-static {v1, v2, v0}, LX/0BWC;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZLLL()LX/07B5;
    .locals 1

    iget-object v0, p0, LX/0BHy;->LJIIL:LX/07B5;

    return-object v0
.end method

.method public final LJ()LX/0BHR;
    .locals 1

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    return-object v0
.end method

.method public LJIIJ(LX/07Mk;)V
    .locals 10

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    invoke-virtual {p0, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BHy;->LJIIZILJ:J

    iget-object v1, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-virtual {p0}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, LX/0BHy;->LJIIL:LX/07B5;

    const/4 v4, 0x0

    const v9, 0xffbd

    move-object v2, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/07Mk;->LIZ(LX/07Mk;LX/07B5;LX/0BXg;Ljava/util/Map;LX/0BTB;LX/0BXg;Ljava/util/Map;I)LX/07Mk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06EA;->RY(LX/07Mk;)V

    return-void
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0BHR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0BYu;

    move-object/from16 v6, p0

    if-eqz v0, :cond_22

    move-object v5, v3

    check-cast v5, LX/0BYu;

    iget v2, v5, LX/0BYu;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BYu;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0BYu;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, LX/0BYu;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_23

    iget-object v15, v5, LX/0BYu;->LLJJIJI:LX/07Mk;

    iget-object v3, v5, LX/0BYu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v0, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v15, LX/07Mk;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v15, LX/07Mk;->LJIIL:LX/0BXg;

    sget-object v0, LX/0BXg;->NORMAL:LX/0BXg;

    if-ne v1, v0, :cond_1

    iget-object v0, v15, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    iget-object v8, v6, LX/0BHb;->LIZ:LX/033M;

    if-eqz v8, :cond_9

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CUP;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v6, v1}, LX/1CUP;-><init>(JLX/0BHy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v7, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->backgroundClearCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const-string v2, "ShopByteSync BadgeTask===== add app background observer"

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v3

    new-instance v2, LX/1CUQ;

    invoke-direct {v2, v6, v4}, LX/1CUQ;-><init>(LX/0BHy;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;)V

    sget-object v1, LX/0Zaw;->LL:LX/0Zaw;

    sget-object v0, LX/0Zax;->LIZ:LX/0Zax;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0BHy;->LJIILJJIL:LX/03CW;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v6, LX/0BHb;->LJ:LX/0BHR;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v3

    new-instance v2, LX/1CUQ;

    invoke-direct {v2, v6, v4}, LX/1CUQ;-><init>(LX/0BHy;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeBackgroundClearCfg;)V

    sget-object v1, LX/0Zaw;->LL:LX/0Zaw;

    sget-object v0, LX/0Zax;->LIZ:LX/0Zax;

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/0BHy;->LJIILJJIL:LX/03CW;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    :try_start_1
    iget-object v1, v15, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v0, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v15, LX/07Mk;->LJIIJ:Z

    if-eqz v0, :cond_b

    iget-object v1, v15, LX/07Mk;->LJIIL:LX/0BXg;

    sget-object v0, LX/0BXg;->NORMAL:LX/0BXg;

    if-ne v1, v0, :cond_b

    iget-object v0, v15, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_b

    iget-object v8, v6, LX/0BHb;->LIZ:LX/033M;

    if-eqz v8, :cond_c

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CUP;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v6, v1}, LX/1CUP;-><init>(JLX/0BHy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v7, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/0BHy;->LJIILLIIL:LX/040a;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_7
    invoke-static {v11}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    if-eqz v3, :cond_24

    iget-object v0, v6, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->o21()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ShopByteSync BadgeTask===== show badge fail: vsa_tooltip_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->VSA_TOOLTIP_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0BHy;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BYz;

    new-array v8, v2, [Lkotlin/Pair;

    const-string v5, ""

    if-nez v9, :cond_10

    move-object v2, v5

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    if-eqz v11, :cond_f

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/0BHy;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-static {v1, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/07Ul;->LJFF(LX/0BYz;Ljava/util/Map;Z)V

    iget-object v3, v6, LX/0BHb;->LIZIZ:LX/06EA;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;

    sget-object v1, LX/0CiN;->BADGE_RETRY:LX/0CiN;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v4, v1, v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;-><init>(ZLX/0CiN;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3, v2}, LX/06EA;->Gg2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;)V

    sget-object v0, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v6, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    return-object v7

    :cond_10
    move-object v2, v9

    goto :goto_9

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    move-object v11, v7

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "ShopByteSync BadgeTask===== badge task show badge"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v6}, LX/0BHb;->LIZJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0BHb;->LJI:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->showType:Ljava/lang/Integer;

    sget-object v2, LX/0BXg;->TEXT:LX/0BXg;

    invoke-virtual {v2}, LX/0BXg;->getValue()I

    move-result v1

    const/16 v12, 0x3e8

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_20

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->textEndTimeS:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v6, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->Rx0()I

    move-result v1

    sget-object v0, LX/06Dy;->TOP_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    int-to-long v0, v12

    div-long/2addr v9, v0

    cmp-long v0, v9, v13

    if-gez v0, :cond_1f

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_20

    :goto_b
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->count:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->text:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->textEndTimeS:Ljava/lang/Long;

    iget-object v9, v6, LX/0BHb;->LJI:Ljava/util/Map;

    iget-object v0, v6, LX/0BHb;->LJFF:LX/0BGg;

    invoke-interface {v0}, LX/0BGg;->LIZIZ()I

    move-result v24

    iget-object v0, v6, LX/0BHy;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BYz;

    invoke-static {v11}, LX/0BVn;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Ljava/lang/String;

    move-result-object v25

    sget-object v11, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v2, v11, :cond_1e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->enableNumberReddotCleanup:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v26, 0x1

    :goto_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->numberReddotCleanupTime:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    int-to-long v0, v12

    mul-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v27

    :goto_d
    if-ne v2, v11, :cond_1c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->numberReddotCleanupType:Ljava/lang/String;

    const-string v0, "normal_reddot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v28, LX/0BXg;->NORMAL:LX/0BXg;

    :goto_e
    new-instance v15, LX/07Mk;

    sget-object v17, LX/07B5;->DEFAULT:LX/07B5;

    sget-object v23, LX/0BTB;->OTHER:LX/0BTB;

    const/4 v0, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v2

    move/from16 v16, v4

    invoke-direct/range {v15 .. v31}, LX/07Mk;-><init>(ZLX/07B5;LX/0BXg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/0BTB;ILjava/lang/String;ZLjava/lang/Long;LX/0BXg;LX/0BXg;Ljava/util/Map;LX/0BYz;)V

    iput-object v15, v6, LX/0BHy;->LJIILIIL:LX/07Mk;

    invoke-virtual {v6, v15}, LX/0BHy;->LJIIJ(LX/07Mk;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->redDotStrongToWeakCfg:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;

    iput-object v3, v5, LX/0BYu;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

    iput-object v15, v5, LX/0BYu;->LLJJIJI:LX/07Mk;

    iput v4, v5, LX/0BYu;->LLJJJ:I

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v7, :cond_17

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->enable:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_15

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->strongDuration:Ljava/lang/Long;

    if-eqz v1, :cond_15

    iget-object v2, v6, LX/0BHy;->LJIIL:LX/07B5;

    sget-object v1, LX/07B5;->REDDOT_STRONG_WILL:LX/07B5;

    if-ne v2, v1, :cond_15

    iget-object v5, v6, LX/0BHb;->LIZ:LX/033M;

    if-eqz v5, :cond_16

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CUO;

    invoke-direct {v2, v7, v6, v0}, LX/1CUO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;LX/0BHy;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_10
    iput-object v0, v6, LX/0BHy;->LJIILL:LX/040a;

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    if-eqz v7, :cond_19

    :try_start_2
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->enable:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;->strongDuration:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    iget-object v2, v6, LX/0BHy;->LJIIL:LX/07B5;

    sget-object v1, LX/07B5;->REDDOT_STRONG_WILL:LX/07B5;

    if-ne v2, v1, :cond_1a

    iget-object v5, v6, LX/0BHb;->LIZ:LX/033M;

    if-eqz v5, :cond_1b

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CUO;

    invoke-direct {v2, v7, v6, v0}, LX/1CUO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BadgeRedDotStrongToWeakCfg;LX/0BHy;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_13
    iput-object v0, v6, LX/0BHy;->LJIILL:LX/040a;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_1d
    const/16 v27, 0x0

    goto/16 :goto_d

    :cond_1e
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_20
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;->showType:Ljava/lang/Integer;

    sget-object v2, LX/0BXg;->NUMBER:LX/0BXg;

    invoke-virtual {v2}, LX/0BXg;->getValue()I

    move-result v1

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_21

    goto/16 :goto_b

    :cond_21
    sget-object v2, LX/0BXg;->NORMAL:LX/0BXg;

    goto/16 :goto_b

    :cond_22
    new-instance v5, LX/0BYu;

    invoke-direct {v5, v6, v3}, LX/0BYu;-><init>(LX/0BHy;LX/03z4;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :cond_24
    sget-object v0, LX/0COu;->INVALID_CONFIG:LX/0COu;

    invoke-virtual {v6, v0}, LX/0BHy;->LJIIL(LX/0COu;)V

    return-object v7
.end method

.method public final LJIIL(LX/0COu;)V
    .locals 5

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BHy;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BYz;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v0, "diversion_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/07Ul;->LJFF(LX/0BYz;Ljava/util/Map;Z)V

    return-void
.end method
