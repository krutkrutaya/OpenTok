.class public final LX/0DZ4;
.super LX/0BHb;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public LJIIL:LX/07MN;

.field public LJIILIIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public LJIILL:Ljava/lang/Long;

.field public final LJIILLIIL:LX/0DqH;

.field public volatile LJIIZILJ:LX/0COu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V
    .locals 6

    invoke-direct/range {p0 .. p6}, LX/0BHb;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;LX/0BGg;)V

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v4, LX/0DqH;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    if-eqz p4, :cond_5

    :cond_2
    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07DB;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->requestContext:LX/07UH;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/07UH;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-direct {v4, v3, v2, v1, v5}, LX/0DqH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v5, v4

    :cond_4
    iput-object v5, p0, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    sget-object v0, LX/0COu;->TOOLTIP_CANCELLED_BEFORE_RUN:LX/0COu;

    iput-object v0, p0, LX/0DZ4;->LJIIZILJ:LX/0COu;

    return-void

    :cond_5
    move-object v2, v5

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v5

    if-eqz p4, :cond_3

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0BTB;)V
    .locals 22

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync TooltipTask===== hide"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0BHb;->LJIIJ:LX/0BHf;

    sget-object v0, LX/0BHf;->SHOWING:LX/0BHf;

    if-ne v1, v0, :cond_2

    iget-object v6, v2, LX/0DZ4;->LJIIL:LX/07MN;

    if-eqz v6, :cond_2

    sget-object v0, LX/0BHf;->HIDING:LX/0BHf;

    invoke-virtual {v2, v0}, LX/0BHb;->LJII(LX/0BHf;)V

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ShopByteSync TooltipTask===== hide tooltip"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v2, LX/0BHb;->LIZIZ:LX/06EA;

    const/4 v7, 0x0

    iget-object v8, v6, LX/07MN;->LIZIZ:Ljava/lang/String;

    iget-object v9, v6, LX/07MN;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v10, v6, LX/07MN;->LIZLLL:Ljava/lang/String;

    iget-object v11, v6, LX/07MN;->LJ:Ljava/lang/Boolean;

    iget-object v12, v6, LX/07MN;->LJFF:Ljava/lang/Boolean;

    iget-wide v13, v6, LX/07MN;->LJI:J

    iget-object v15, v6, LX/07MN;->LJII:Ljava/util/Map;

    iget-object v4, v6, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    iget-object v3, v6, LX/07MN;->LJIIJ:Ljava/lang/String;

    iget-object v2, v6, LX/07MN;->LJIIJJI:LX/0bhQ;

    iget-object v1, v6, LX/07MN;->LJIIL:LX/0DqH;

    iget v0, v6, LX/07MN;->LJIILIIL:I

    new-instance v6, LX/07MN;

    move-object/from16 v16, p1

    move/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v21}, LX/07MN;-><init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;LX/0BTB;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;I)V

    invoke-interface {v5, v6}, LX/06EA;->rN2(LX/07MN;)V

    :cond_2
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

    instance-of v0, p1, LX/0DrN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0DrN;

    iget v2, v4, LX/0DrN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0DrN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0DrN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0DrN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0DrN;

    invoke-direct {v4, p0, p1}, LX/0DrN;-><init>(LX/0DZ4;LX/03z4;)V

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
    iput v0, v4, LX/0DrN;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/0DZ4;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/07fd;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DZ4;->LJIIZILJ:LX/0COu;

    sget-object v0, LX/0COu;->TOOLTIP_RENDER_CANCELLED:LX/0COu;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0COu;->TOOLTIP_SHOW_CALLBACK_MISSING:LX/0COu;

    :goto_2
    iget-object v1, p0, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_4
    throw v3

    :cond_5
    iget-object v2, p0, LX/0DZ4;->LJIIZILJ:LX/0COu;

    goto :goto_2

    :cond_6
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0DZ4;->LJIIZILJ:LX/0COu;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0COu;->TOOLTIP_TASK_EXCEPTION:LX/0COu;

    goto :goto_2
.end method

.method public final LJ()LX/0BHR;
    .locals 1

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->be2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: shop_tab_not_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/07Ul;->LIZ()LX/0COu;

    move-result-object v0

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->Iz2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: inbox_tooltip_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->INBOX_TOOLTIP_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->SX2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: fyp_profile_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->FYP_PROFILE_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->Pv0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: video_guide_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->VIDEO_GUIDE_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->o21()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: vsa_tooltip_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->VSA_TOOLTIP_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->FY()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->AV()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: fyp_comment_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->FYP_COMMENT_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->avoidAdVideo:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->c21()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: home_tab_adsvideo_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->HOME_TAB_ADSVIDEO_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->avoidSearchSugWord:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ShopByteSync TooltipTask===== show tooltip fail: home_tab_search_word_showing"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->HOME_TAB_SEARCH_WORD_SHOWING:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v0}, LX/06EA;->SV()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0COu;->UG_DELIVERY_LIMIT_IN_FYP:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 33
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

    instance-of v0, v5, LX/0DrS;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0DrS;

    iget v4, v1, LX/0DrS;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0DrS;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v1, LX/0DrS;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v4, v1, LX/0DrS;->LLJJJJLIIL:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v0, 0x0

    const-string v13, "diversion_id"

    const-string v12, "reason"

    const-string v16, "ShopByteSync TooltipTask===== PopupManager dismiss ShopTabTooltipTask"

    const/4 v6, 0x0

    const-string v19, ""

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v3, :cond_1

    goto/16 :goto_17

    :cond_0
    new-instance v1, LX/0DrS;

    invoke-direct {v1, v2, v5}, LX/0DrS;-><init>(LX/0DZ4;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v1, LX/0DrS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    iget-object v8, v1, LX/0DrS;->LLJJIJIL:LX/03KJ;

    iget-object v4, v1, LX/0DrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iget-object v7, v1, LX/0DrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    iget-object v5, v1, LX/0DrS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    goto/16 :goto_a

    :cond_3
    iget-object v10, v1, LX/0DrS;->LLJJJIL:LX/03KJ;

    iget-object v3, v1, LX/0DrS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    iget-object v8, v1, LX/0DrS;->LLJJIJIL:LX/03KJ;

    iget-object v4, v1, LX/0DrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iget-object v7, v1, LX/0DrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    iget-object v5, v1, LX/0DrS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    :goto_1
    invoke-static {v5}, LX/0BGf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v7

    if-eqz v7, :cond_2b

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v4, :cond_2b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->text:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    iget-object v7, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    new-array v4, v8, [Lkotlin/Pair;

    sget-object v1, LX/0COu;->TEXT_EMPTY:LX/0COu;

    invoke-virtual {v1}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v19

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v6, v1, v6}, LX/07Ul;->LJIIIIZZ(LX/0DqH;ZLjava/util/Map;Z)V

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v2, v1}, LX/0BHb;->LJII(LX/0BHf;)V

    return-object v0

    :cond_7
    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    move-object v5, v0

    goto :goto_1

    :cond_9
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->image:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    if-eqz v3, :cond_11

    sget-object v11, LX/0COu;->TOOLTIP_IMAGE_LOADING_CANCELLED:LX/0COu;

    iput-object v11, v2, LX/0DZ4;->LJIIZILJ:LX/0COu;

    :try_start_1
    invoke-static {}, LX/079B;->LJII()Z

    move-result v11

    if-eqz v11, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v11, "ShopByteSync TooltipTask===== image download start"

    invoke-static {v11}, LX/079B;->LIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    iget-object v11, v2, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v11}, LX/06EA;->gE()Z

    move-result v11

    if-eqz v11, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->darkUrl:Ljava/lang/String;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v14

    goto :goto_8

    :cond_b
    :try_start_5
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->lightUrl:Ljava/lang/String;

    :goto_3
    if-nez v11, :cond_c

    move-object/from16 v11, v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    :try_start_6
    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->width:Ljava/lang/Integer;

    const/16 v15, 0x20

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->height:Ljava/lang/Integer;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_6

    :cond_d
    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v14

    goto :goto_5

    :cond_e
    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v14

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    sget-object v14, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v14}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v23

    sget-object v24, LX/0DTh;->UG_SHOP_TAB_TOOLTIP:LX/0DTh;

    iput-object v5, v1, LX/0DrS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    iput-object v7, v1, LX/0DrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    iput-object v4, v1, LX/0DrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iput-object v8, v1, LX/0DrS;->LLJJIJIL:LX/03KJ;

    iput-object v3, v1, LX/0DrS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    iput-object v8, v1, LX/0DrS;->LLJJJIL:LX/03KJ;

    iput v10, v1, LX/0DrS;->LLJJJJLIIL:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    move-object/from16 v20, v11

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/0E7d;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0DTh;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_f

    return-object v9

    :cond_f
    move-object v10, v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_7
    :try_start_a
    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v14

    goto :goto_8

    :catchall_2
    move-exception v14

    goto :goto_8

    :catchall_3
    move-exception v14

    goto :goto_8

    :catchall_4
    move-exception v14

    :goto_8
    instance-of v10, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v10, :cond_10

    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v10

    if-nez v10, :cond_10

    sget-object v11, LX/0COu;->TOOLTIP_IMAGE_LOADING_CANCELLED:LX/0COu;

    iget-object v10, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v11, v0}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_10
    invoke-static {}, LX/079B;->LJII()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "ShopByteSync TooltipTask===== image download fail "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    invoke-static {}, LX/079B;->LJII()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "ShopByteSync TooltipTask===== image download complete "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_12
    :try_start_b
    sget-object v10, LX/0COu;->TOOLTIP_POPUP_WAIT_CANCELLED:LX/0COu;

    iput-object v10, v2, LX/0DZ4;->LJIIZILJ:LX/0COu;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v10, "ShopByteSync TooltipTask===== wait tooltip task"

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_13
    iget-object v10, v2, LX/0BHb;->LIZIZ:LX/06EA;

    move-object/from16 v17, v10

    new-instance v14, LX/07D0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v15, v2, LX/0BHb;->LJFF:LX/0BGg;

    invoke-interface {v15}, LX/0BGg;->LIZIZ()I

    move-result v15

    invoke-direct {v14, v10, v11, v15}, LX/07D0;-><init>(JI)V

    move-object/from16 v10, v17

    invoke-interface {v10, v14}, LX/06EA;->hQ0(LX/07D0;)V

    new-instance v11, LX/0MEk;

    invoke-direct {v11, v2}, LX/0MEk;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0DrS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    iput-object v7, v1, LX/0DrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    iput-object v4, v1, LX/0DrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iput-object v8, v1, LX/0DrS;->LLJJIJIL:LX/03KJ;

    iput-object v3, v1, LX/0DrS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    iput-object v0, v1, LX/0DrS;->LLJJJIL:LX/03KJ;

    const/4 v10, 0x2

    iput v10, v1, LX/0DrS;->LLJJJJLIIL:I

    invoke-static {v2, v11, v0, v1}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_14

    return-object v9

    :goto_a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/079B;->LJII()Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "ShopByteSync TooltipTask===== try show tooltip"

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v2, v4}, LX/0DZ4;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v11, :cond_1b

    iget-object v3, v2, LX/0BHb;->LIZIZ:LX/06EA;

    iget-object v1, v2, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v1

    :goto_b
    invoke-interface {v3, v1, v10}, LX/06EA;->Tc0(LX/07DB;Ljava/lang/String;)V

    iget-object v7, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    const/4 v1, 0x2

    new-array v4, v1, [Lkotlin/Pair;

    if-nez v10, :cond_17

    goto :goto_c

    :cond_16
    move-object v1, v0

    goto :goto_b

    :goto_c
    move-object/from16 v3, v19

    goto :goto_d

    :cond_17
    move-object v3, v10

    :goto_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    if-eqz v5, :cond_18

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v19

    :cond_19
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v6, v1, v6}, LX/07Ul;->LJIIIIZZ(LX/0DqH;ZLjava/util/Map;Z)V

    iget-object v6, v2, LX/0BHb;->LIZIZ:LX/06EA;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;

    sget-object v4, LX/0CiN;->TOOLTIP_RETRY:LX/0CiN;

    const/4 v3, 0x1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v3, v4, v10, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;-><init>(ZLX/0CiN;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6, v5}, LX/06EA;->Gg2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/FetchReachCfgFlag;)V

    sget-object v1, LX/0BHf;->FAILED:LX/0BHf;

    invoke-virtual {v2, v1}, LX/0BHb;->LJII(LX/0BHf;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1a
    const-class v1, LX/0MFd;

    invoke-static {v1}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-object v0

    :cond_1b
    :try_start_c
    iget-object v14, v2, LX/0BHb;->LIZJ:LX/0BHd;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->text:Ljava/lang/String;

    if-nez v12, :cond_1c

    move-object/from16 v12, v19

    :cond_1c
    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v10, :cond_1d

    const/16 v22, 0x1

    goto :goto_e

    :cond_1d
    const/16 v22, 0x0

    :goto_e
    if-eqz v5, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v13, v0

    goto :goto_10

    :goto_f
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->diversionId:Ljava/lang/String;

    :goto_10
    iget-object v10, v2, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v10}, LX/06EA;->E33()Ljava/lang/String;

    move-result-object v24

    if-eqz v5, :cond_1f

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParams:Ljava/util/Map;

    goto :goto_11

    :cond_1f
    move-object v11, v0

    :goto_11
    if-eqz v5, :cond_20

    goto :goto_12

    :cond_20
    move-object v10, v0

    goto :goto_13

    :goto_12
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->daParamsV2:Lcom/google/gson/n;

    :goto_13
    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-static/range {v20 .. v26}, LX/0BWC;->LIZIZ(LX/0BHd;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v10

    iput-object v10, v2, LX/0BHb;->LJI:Ljava/util/Map;

    new-instance v10, LX/07MN;

    const/4 v12, 0x1

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->name:Ljava/lang/String;

    if-eqz v7, :cond_21

    move-object/from16 v19, v7

    :cond_21
    iget-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->text:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->bgDark:Ljava/lang/Boolean;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->showArrow:Ljava/lang/Boolean;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->duration:Ljava/lang/Long;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long v24, v24, v7

    :goto_14
    iget-object v7, v2, LX/0BHb;->LJI:Ljava/util/Map;

    iget-object v8, v2, LX/0BHb;->LJFF:LX/0BGg;

    invoke-interface {v8}, LX/0BGg;->LIZIZ()I

    move-result v8

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v5}, LX/0BVn;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->shopTabBubbleStyle:Ljava/lang/Integer;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_24

    sget-object v29, LX/0bhQ;->WHITE_BG_DARK_CONTENT:LX/0bhQ;

    :goto_15
    iget-object v4, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->borderType:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_22
    const/16 v32, 0x100

    move/from16 v18, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v26, v7

    move-object/from16 v30, v4

    move/from16 v31, v6

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, LX/07MN;-><init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;II)V

    iput-object v10, v2, LX/0DZ4;->LJIIL:LX/07MN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/0DZ4;->LJIILL:Ljava/lang/Long;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "ShopByteSync TooltipTask===== tooltip task show tooltip"

    invoke-static {v3}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_23
    sget-object v3, LX/0COu;->TOOLTIP_RENDER_CANCELLED:LX/0COu;

    iput-object v3, v2, LX/0DZ4;->LJIIZILJ:LX/0COu;

    sget-object v3, LX/0BHf;->SHOWING:LX/0BHf;

    invoke-virtual {v2, v3}, LX/0BHb;->LJII(LX/0BHf;)V

    iget-object v3, v2, LX/0BHb;->LIZIZ:LX/06EA;

    invoke-interface {v3, v10}, LX/06EA;->rN2(LX/07MN;)V

    iget-object v5, v2, LX/0BHb;->LIZIZ:LX/06EA;

    iget-object v4, v2, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    sget-object v3, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-interface {v5, v4, v3}, LX/06EA;->wf2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;)V

    new-instance v7, LX/1CUK;

    invoke-direct {v7, v2}, LX/1CUK;-><init>(Ljava/lang/Object;)V

    iget-wide v5, v10, LX/07MN;->LJI:J

    const-wide/16 v3, 0x2710

    add-long/2addr v5, v3

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v0, v1, LX/0DrS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    iput-object v0, v1, LX/0DrS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    iput-object v0, v1, LX/0DrS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    iput-object v0, v1, LX/0DrS;->LLJJIJIL:LX/03KJ;

    iput-object v0, v1, LX/0DrS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    const/4 v3, 0x3

    iput v3, v1, LX/0DrS;->LLJJJJLIIL:I

    invoke-static {v2, v7, v4, v1}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_26

    goto :goto_16

    :cond_24
    sget-object v29, LX/0bhQ;->DEFAULT:LX/0bhQ;

    goto :goto_15

    :cond_25
    const-wide/16 v24, 0xbb8

    goto/16 :goto_14

    :goto_16
    return-object v9

    :goto_17
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    sget-object v3, LX/0COu;->TOOLTIP_SHOW_CALLBACK_MISSING:LX/0COu;

    iget-object v1, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v3, v0}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_27
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "ShopByteSync TooltipTask===== tooltip task tooltip hide"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v2, LX/0BHb;->LJ:LX/0BHR;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_29
    const-class v0, LX/0MFd;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-object v1

    :catchall_5
    move-exception v1

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v16 .. v16}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2a
    const-class v0, LX/0MFd;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    throw v1

    :cond_2b
    sget-object v3, LX/0COu;->TOOLTIP_CONFIG_NULL:LX/0COu;

    iget-object v1, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v3, v0}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_2c
    return-object v0
.end method
