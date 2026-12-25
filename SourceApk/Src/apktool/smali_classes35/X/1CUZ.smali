.class public final LX/1CUZ;
.super LX/0BHb;
.source "SourceFile"


# instance fields
.field public LJIIL:LX/07MR;

.field public final LJIILIIL:LX/1CUd;

.field public LJIILJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V
    .locals 5

    invoke-direct/range {p0 .. p6}, LX/0BHb;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v3, LX/1CUd;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    if-eqz p4, :cond_5

    :cond_2
    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07DB;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-direct {v3, v2, v1, v4}, LX/1CUd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v4, v3

    :cond_4
    iput-object v4, p0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    return-void

    :cond_5
    move-object v1, v4

    if-eqz p4, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0BTB;)V
    .locals 3

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    invoke-virtual {p0, v0}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    iget-object v1, p0, LX/0BHb;->LJIIJ:LX/0BHf;

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1CUZ;->LJIIL:LX/07MR;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BHf;->HIDING:LX/0BHf;

    invoke-virtual {p0, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v1, p0, LX/0BHb;->LIZIZ:LX/06EA;

    sget-object v0, LX/1CUi;->HIDDEN:LX/1CUi;

    invoke-static {v2, v0, p1}, LX/07MR;->LIZ(LX/07MR;LX/1CUi;LX/0BTB;)LX/07MR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06EA;->rY2(LX/07MR;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/1CUb;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1CUb;

    iget v2, v4, LX/1CUb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CUb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1CUb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1CUb;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1CUb;

    invoke-direct {v4, p0, p1}, LX/1CUb;-><init>(LX/1CUZ;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/1CUb;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/1CUZ;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/07fd;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v0, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    :goto_2
    invoke-virtual {p0, v0}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    throw v1

    :cond_4
    sget-object v0, LX/0COu;->TASK_EXCEPTION:LX/0COu;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0COu;->POPUP_SHOW_FAILED:LX/0COu;

    goto :goto_2
.end method

.method public final LJ()LX/0BHR;
    .locals 1

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    return-object v0
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 27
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

    move-object/from16 v5, p1

    instance-of v1, v5, LX/1CUa;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/1CUa;

    iget v4, v1, LX/1CUa;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/1CUa;->LLJJJIL:I

    :goto_0
    iget-object v5, v1, LX/1CUa;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, LX/1CUa;->LLJJJIL:I

    const/4 v12, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v8, "reason"

    const-string v11, "diversion_id"

    const/4 v7, 0x0

    const-string v17, ""

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1CUa;

    invoke-direct {v1, v0, v5}, LX/1CUa;-><init>(LX/1CUZ;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v1, LX/1CUa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iget-object v3, v1, LX/1CUa;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v13

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_1
    invoke-static {v3}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v6, :cond_3e

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    iget-object v5, v0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    new-array v4, v12, [Lkotlin/Pair;

    sget-object v1, LX/0COu;->IMAGE_URL_EMPTY:LX/0COu;

    invoke-virtual {v1}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v2, v17

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v7, v1, v7}, LX/07Ul;->LJI(LX/1CUd;ZLjava/util/Map;Z)V

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v0, v1}, LX/0BHb;->LJII(LX/0BHf;)V

    return-object v9

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move-object v3, v9

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v2, "ShopByteSync IconTask===== image download start"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    :try_start_3
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->iconUrl:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object/from16 v5, v17

    :cond_7
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->L4()LX/07CI;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v2}, LX/07CI;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_8
    const/16 v2, 0x32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_3
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->L4()LX/07CI;

    move-result-object v2

    if-eqz v2, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v2}, LX/07CI;->getHeight()I

    move-result v2

    goto :goto_4

    :cond_9
    const/16 v2, 0x20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_4
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v2, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-virtual {v2}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v21

    iput-object v3, v1, LX/1CUa;->LL:Ljava/lang/Object;

    iput-object v6, v1, LX/1CUa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iput v10, v1, LX/1CUa;->LLJJJIL:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object/from16 v18, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/0E7d;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0DTh;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    :goto_5
    :try_start_9
    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v13

    goto :goto_6

    :catchall_2
    move-exception v13

    goto :goto_6

    :catchall_3
    move-exception v13

    goto :goto_6

    :catchall_4
    move-exception v13

    :goto_6
    instance-of v2, v13, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, LX/0COu;->CANCELLED_OTHER:LX/0COu;

    invoke-virtual {v0, v2}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    :cond_b
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "ShopByteSync IconTask===== image download fail "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v9

    :goto_7
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "ShopByteSync IconTask===== image download complete"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_d
    if-nez v5, :cond_11

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "ShopByteSync IconTask===== image download fail"

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    new-array v4, v12, [Lkotlin/Pair;

    sget-object v6, LX/0COu;->IMAGE_DOWNLOAD_FAIL:LX/0COu;

    invoke-virtual {v6}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v17

    :cond_10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v7, v1, v7}, LX/07Ul;->LJI(LX/1CUd;ZLjava/util/Map;Z)V

    iget-object v5, v0, LX/0BHb;->LIZIZ:LX/06EA;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;

    sget-object v3, LX/0CiN;->ICON_RETRY:LX/0CiN;

    invoke-virtual {v6}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v10, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;-><init>(ZLX/0CiN;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5, v4}, LX/06EA;->Gg2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;)V

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v0, v1}, LX/0BHb;->LJII(LX/0BHf;)V

    return-object v9

    :cond_11
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "ShopByteSync IconTask===== try show icon"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->be2()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "ShopByteSync TooltipTask===== show icon fail: shop_tab_not_showing"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/07Ul;->LIZ()LX/0COu;

    move-result-object v2

    invoke-virtual {v2}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v5, v0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    new-array v4, v12, [Lkotlin/Pair;

    if-nez v13, :cond_16

    move-object/from16 v2, v17

    :goto_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    if-eqz v3, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v2, v17

    :cond_15
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v7, v1, v7}, LX/07Ul;->LJI(LX/1CUd;ZLjava/util/Map;Z)V

    iget-object v4, v0, LX/0BHb;->LIZIZ:LX/06EA;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;

    sget-object v2, LX/0CiN;->ICON_RETRY:LX/0CiN;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v10, v2, v13, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;-><init>(ZLX/0CiN;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v3}, LX/06EA;->Gg2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;)V

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v0, v1}, LX/0BHb;->LJII(LX/0BHf;)V

    return-object v9

    :cond_16
    move-object v2, v13

    goto :goto_9

    :cond_17
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->SX2()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "ShopByteSync TooltipTask===== show icon fail: fyp_profile_showing"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_18
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/0COu;->FYP_PROFILE_SHOWING:LX/0COu;

    invoke-virtual {v2}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->AV()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "ShopByteSync TooltipTask===== show icon fail: fyp_comment_showing"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/0COu;->FYP_COMMENT_SHOWING:LX/0COu;

    invoke-virtual {v2}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->o21()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "ShopByteSync TooltipTask===== show icon fail: vsa_tooltip_showing"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1c
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/0COu;->VSA_TOOLTIP_SHOWING:LX/0COu;

    invoke-virtual {v2}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "ShopByteSync IconTask===== icon task show icon with anim"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1f
    iget-object v15, v0, LX/0BHb;->LIZJ:LX/0BHd;

    if-eqz v3, :cond_32

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    :goto_a
    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2}, LX/06EA;->E33()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_20

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    :cond_20
    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v2

    const-string v16, "mall_out_source"

    const-string v13, "icon_zone"

    const-string v12, "rec_debug_info"

    const-string v10, "mall_extra_info"

    const-string v8, "icon_type"

    const-string v7, "effect_name"

    if-eqz v2, :cond_2a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, LX/0BHd;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_21

    move-object/from16 v14, v17

    :cond_21
    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_27

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_22

    move-object/from16 v11, v17

    :cond_22
    invoke-virtual {v2, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_23

    move-object/from16 v11, v17

    :cond_23
    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_24

    move-object/from16 v8, v17

    :cond_24
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_25

    move-object/from16 v8, v17

    :cond_25
    invoke-virtual {v2, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_b
    sget-object v7, LX/0BVo;->NONE:LX/0BVo;

    invoke-virtual {v7}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v24

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-static/range {v18 .. v26}, LX/0BVm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    move-object/from16 v8, v17

    :cond_26
    move-object/from16 v7, v16

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_c
    iput-object v2, v0, LX/0BHb;->LJI:Ljava/util/Map;

    new-instance v8, LX/07MR;

    sget-object v10, LX/1CUi;->SHOW_ANIMATION_RUNNING:LX/1CUi;

    iget-object v7, v0, LX/0BHb;->LJFF:LX/0BGg;

    invoke-interface {v7}, LX/0BGg;->LIZIZ()I

    move-result v13

    invoke-static {v3}, LX/0BVn;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    sget-object v12, LX/0BTB;->OTHER:LX/0BTB;

    move-object v8, v8

    move-object v9, v5

    move-object v11, v2

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, LX/07MR;-><init>(Landroid/graphics/Bitmap;LX/1CUi;Ljava/util/Map;LX/0BTB;ILjava/lang/String;LX/1CUd;)V

    iput-object v8, v0, LX/1CUZ;->LJIIL:LX/07MR;

    sget-object v2, LX/0BHf;->SHOWING:LX/0BHf;

    invoke-virtual {v0, v2}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v2, v0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v2, v8}, LX/06EA;->rY2(LX/07MR;)V

    iget-object v5, v0, LX/0BHb;->LIZIZ:LX/06EA;

    iget-object v3, v0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    sget-object v2, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-interface {v5, v3, v2}, LX/06EA;->wf2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;)V

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "ShopByteSync IconTask===== suspend with ui callback"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_28
    new-instance v5, LX/1CUf;

    invoke-direct {v5, v0}, LX/1CUf;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v6, v1, LX/1CUa;->LL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, LX/1CUa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    const/4 v2, 0x2

    iput v2, v1, LX/1CUa;->LLJJJIL:I

    invoke-static {v0, v5, v3, v1}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_33

    return-object v4

    :cond_29
    const/16 v23, 0x0

    goto :goto_b

    :cond_2a
    :try_start_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, LX/0BHd;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_2b

    move-object/from16 v14, v17

    :cond_2b
    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_27

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2c

    move-object/from16 v11, v17

    :cond_2c
    invoke-virtual {v2, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2d

    move-object/from16 v11, v17

    :cond_2d
    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2e

    move-object/from16 v8, v17

    :cond_2e
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2f

    move-object/from16 v8, v17

    :cond_2f
    invoke-virtual {v2, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_d
    sget-object v7, LX/0BVo;->NONE:LX/0BVo;

    invoke-virtual {v7}, LX/0BVo;->getValue()Ljava/lang/String;

    move-result-object v24

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-static/range {v18 .. v26}, LX/0BVm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_31

    goto :goto_e

    :cond_30
    const/16 v23, 0x0

    goto :goto_d

    :goto_e
    move-object/from16 v8, v17

    :cond_31
    move-object/from16 v7, v16

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v7

    invoke-static {v7}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_c

    :cond_32
    move-object v14, v9

    goto/16 :goto_a

    :pswitch_2
    iget-object v6, v1, LX/1CUa;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_33
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v2, v5

    :goto_f
    invoke-static {}, LX/079B;->LJII()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ShopByteSync IconTask===== icon task icon delay "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_34
    const/4 v5, 0x0

    iput-object v5, v1, LX/1CUa;->LL:Ljava/lang/Object;

    iput-wide v2, v1, LX/1CUa;->LLJJIJIIJIL:J

    const/4 v5, 0x3

    iput v5, v1, LX/1CUa;->LLJJJIL:I

    invoke-static {v2, v3, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_36

    return-object v4

    :cond_35
    const-wide/16 v2, 0xbb8

    goto :goto_f

    :pswitch_3
    iget-wide v2, v1, LX/1CUa;->LLJJIJIIJIL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_36
    iput-wide v2, v1, LX/1CUa;->LLJJIJIIJIL:J

    const/4 v5, 0x4

    iput v5, v1, LX/1CUa;->LLJJJIL:I

    invoke-virtual {v0, v1}, LX/1CUZ;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_37

    return-object v4

    :pswitch_4
    iget-wide v2, v1, LX/1CUa;->LLJJIJIIJIL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {}, LX/079B;->LJII()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ShopByteSync IconTask===== icon task icon delay with inbox tooltip show "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_38
    const/4 v5, 0x5

    iput v5, v1, LX/1CUa;->LLJJJIL:I

    invoke-static {v2, v3, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_39

    return-object v4

    :pswitch_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "ShopByteSync IconTask===== icon task hide icon with anim"

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_3a
    sget-object v6, LX/0BTB;->OTHER:LX/0BTB;

    iget-object v5, v0, LX/1CUZ;->LJIIL:LX/07MR;

    if-eqz v5, :cond_3b

    iget-object v3, v0, LX/0BHb;->LIZIZ:LX/06EA;

    sget-object v2, LX/1CUi;->HIDE_ANIMATION_RUNNING:LX/1CUi;

    invoke-static {v5, v2, v6}, LX/07MR;->LIZ(LX/07MR;LX/1CUi;LX/0BTB;)LX/07MR;

    move-result-object v2

    invoke-interface {v3, v2}, LX/06EA;->rY2(LX/07MR;)V

    :cond_3b
    new-instance v5, LX/1CUe;

    invoke-direct {v5, v0}, LX/1CUe;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x6

    iput v2, v1, LX/1CUa;->LLJJJIL:I

    invoke-static {v0, v5, v3, v1}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    return-object v4

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3c
    sget-object v1, LX/0COu;->POPUP_SHOW_FAILED:LX/0COu;

    invoke-virtual {v0, v1}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "ShopByteSync IconTask===== icon task icon hide"

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0BHb;->LJ:LX/0BHR;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_3e
    sget-object v1, LX/0COu;->INVALID_CONFIG:LX/0COu;

    invoke-virtual {v0, v1}, LX/1CUZ;->LJIIJ(LX/0COu;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIJ(LX/0COu;)V
    .locals 1

    iget-object v0, p0, LX/1CUZ;->LJIILIIL:LX/1CUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1CUd;->LIZ(LX/0COu;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1CUc;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1CUc;

    iget v2, v5, LX/1CUc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CUc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1CUc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CUc;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->Iz2()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, LX/1CUg;

    invoke-direct {v2, p0}, LX/1CUg;-><init>(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput v3, v5, LX/1CUc;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v0, v5}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1CUc;

    invoke-direct {v5, p0, p1}, LX/1CUc;-><init>(LX/1CUZ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
