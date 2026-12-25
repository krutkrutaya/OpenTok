.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1CUt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:LX/07Cq;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1CUo;

.field public LLJJL:LX/0P9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LL:Ljava/lang/String;

    const-class v0, LX/1CV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJIJIIJIL:LX/07Cq;

    const-string v0, "-1"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "{{product_category}}"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJIL:Ljava/lang/String;

    const-string v0, "fyp_ecom_video.shop_now_button.in_app"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJ:Ljava/lang/String;

    const-string v0, "mall_homepage"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static Ka3(LX/0P9B;LX/1CUo;)Lkotlin/Pair;
    .locals 4

    iget-boolean v0, p1, LX/1CUo;->LJFF:Z

    const-string v3, "can not show video guide ==="

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CUm;->ORDER_SUBMITTED:LX/1CUm;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/1CUo;->LJII:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CUm;->RESPONSE_NULL:LX/1CUm;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1CUo;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P9B;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1CUo;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0P9B;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CUp;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/1CUo;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CUm;->VIDEO_GUIDE_SHOWED:LX/1CUm;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CUm;->TOOLTIP_SHOWING:LX/1CUm;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_success"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CUm;->DIVERSION_CONFIG_NULL:LX/1CUm;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final La3()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CUo;->LIZJ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;->LIZ(Z)V

    return-void
.end method

.method public final Ma3(LX/0P9B;)V
    .locals 13

    move-object v8, p0

    iput-object p1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJL:LX/0P9B;

    const/4 v7, 0x1

    new-array v2, v7, [Lkotlin/Pair;

    const-string v6, ""

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0P9B;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v5, "video_id"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "tiktokec_anchor_panel_close_for_mall"

    invoke-static {v0, v1}, LX/1CUl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1CUn;->ANCHOR_PANEL_HIDE:LX/1CUn;

    invoke-virtual {v0}, LX/1CUn;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0P9B;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v0, "rd_tiktokec_shop_video_guide"

    invoke-static {v0, v1}, LX/1CUl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-nez v10, :cond_5

    return-void

    :cond_5
    iput-boolean v4, v10, LX/1CUo;->LJ:Z

    const-string v11, "panel_show_for_mall"

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJL:LX/0P9B;

    if-eqz v9, :cond_6

    iget-boolean v0, v10, LX/1CUo;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1CUm;->ANCHOR_PANEL_HIDE_HANDLED:LX/1CUm;

    invoke-virtual {v0}, LX/1CUm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/1CUl;->LIZJ(LX/0P9B;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/1CUk;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1CUk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8, v0, v7}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final Na3(LX/0P9B;)V
    .locals 14

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/1CUn;->ANCHOR_PANEL_SHOW:LX/1CUn;

    invoke-virtual {v0}, LX/1CUn;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    const-string v4, ""

    move-object v10, p1

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/0P9B;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v2, "video_id"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "rd_tiktokec_shop_video_guide"

    invoke-static {v0, v1}, LX/1CUl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    new-array v1, v6, [Lkotlin/Pair;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0P9B;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/0P9B;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v0, "tiktokec_anchor_panel_show_for_mall"

    invoke-static {v0, v1}, LX/1CUl;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    move-object v9, p0

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/1CUo;->LJI:Z

    if-eq v0, v6, :cond_5

    iget-boolean v0, v8, LX/1CUo;->LJFF:Z

    if-ne v0, v6, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v7, v10, LX/0P9B;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1CUo;

    invoke-direct {v0}, LX/1CUo;-><init>()V

    if-eqz v8, :cond_d

    iget-wide v4, v8, LX/1CUo;->LIZ:J

    :goto_0
    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/1CUo;->LIZ:J

    iput-object v7, v0, LX/1CUo;->LIZIZ:Ljava/lang/String;

    iput-boolean v6, v0, LX/1CUo;->LJ:Z

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    const/4 v5, 0x0

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1CUo;->LIZJ:LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;->LIZ(Z)V

    :cond_8
    const/4 v12, 0x0

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v11, :cond_a

    iget-boolean v0, v11, LX/1CUo;->LJI:Z

    if-eq v0, v6, :cond_9

    iget-boolean v0, v11, LX/1CUo;->LJFF:Z

    if-ne v0, v6, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    if-nez v11, :cond_c

    new-instance v11, LX/1CUo;

    invoke-direct {v11}, LX/1CUo;-><init>()V

    iput-wide v1, v11, LX/1CUo;->LIZ:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1CUo;->LIZIZ:Ljava/lang/String;

    :cond_b
    :goto_1
    iput-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;->LIZ(Z)V

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJL:LX/0P9B;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1CT6;

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, LX/1CT6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/0P9B;LX/1CUo;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v9, v0, v8}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, v11, LX/1CUo;->LIZJ:LX/03LW;

    return-void

    :cond_c
    iget-object v0, v11, LX/1CUo;->LIZJ:LX/03LW;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final Oa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;LX/1CUo;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;",
            "LX/1CUo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1CT8;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/1CT8;

    iget v2, v11, LX/1CT8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1CT8;->LLJJJ:I

    :goto_0
    iget-object v0, v11, LX/1CT8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v11, LX/1CT8;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_f

    if-ne v6, v1, :cond_1

    iget-object v5, v11, LX/1CT8;->LLJJIJI:LX/1CUo;

    iget-object p2, v11, LX/1CT8;->LL:LX/1CUo;

    goto/16 :goto_c

    :cond_0
    new-instance v11, LX/1CT8;

    invoke-direct {v11, p0, p3}, LX/1CT8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/FeedReachResponse;->reachConfigList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    :goto_1
    if-eqz v8, :cond_7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;->data:Ljava/lang/String;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, LX/1CT7;

    invoke-direct {v0}, LX/1CT7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_6

    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_6
    invoke-static {v6, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-nez v0, :cond_6

    move-object v6, v2

    :cond_6
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    goto :goto_7
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_b

    sget-object v0, LX/1CUr;->FYP_ECOM_VIDEO_GUIDE_MASK:LX/1CUr;

    invoke-static {v6, v0}, LX/0BGf;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/1CUr;)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    move-result-object v7

    :goto_8
    if-eqz v6, :cond_a

    sget-object v0, LX/1CRp;->BACK_TO_PREVIOUS_PAGE:LX/1CRp;

    invoke-static {v6, v0}, LX/0BGf;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/1CRp;)Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    move-result-object v6

    :goto_9
    new-instance v0, LX/1CUp;

    invoke-direct {v0, v8, v7, v6}, LX/1CUp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;)V

    iput-object v0, p2, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;->buttonImage:Ljava/lang/String;

    :goto_a
    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_12

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v1, :cond_11

    const/4 v7, 0x0

    iput-object p2, v11, LX/1CT8;->LL:LX/1CUo;

    iput-object v1, v11, LX/1CT8;->LLJJIJI:LX/1CUo;

    iput v5, v11, LX/1CT8;->LLJJJ:I

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0E7d;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0DTh;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_8
    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    move-object v6, v2

    goto :goto_a

    :cond_a
    move-object v6, v2

    goto :goto_9

    :cond_b
    move-object v7, v2

    goto :goto_8

    :cond_c
    :try_start_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;->LLJJJJLIIL:LX/1CUo;

    if-eqz v5, :cond_e

    const/4 v7, 0x0

    iput-object p2, v11, LX/1CT8;->LL:LX/1CUo;

    iput-object v5, v11, LX/1CT8;->LLJJIJI:LX/1CUo;

    iput v1, v11, LX/1CT8;->LLJJJ:I

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0E7d;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0DTh;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :goto_c
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/1CUo;->LJIIIZ:Landroid/graphics/Bitmap;

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    iget-object v1, v11, LX/1CT8;->LLJJIJI:LX/1CUo;

    iget-object p2, v11, LX/1CT8;->LL:LX/1CUo;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/1CUo;->LJIIIZ:Landroid/graphics/Bitmap;

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;

    iget-object v0, p2, LX/1CUo;->LIZLLL:LX/1CUp;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1CUp;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

    :cond_13
    if-eqz v2, :cond_14

    const/4 v3, 0x1

    :cond_14
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/IVideoGuideService;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1CUt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CUt;-><init>(I)V

    return-object v1
.end method
