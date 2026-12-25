.class public final LX/1CwJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1$2"
    f = "ECProductBeforeLiveWidget.kt"
    l = {}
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
.field public final synthetic LL:LX/1CwI;

.field public final synthetic LLJJIJI:LX/1CwZ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;JZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "LX/1CwZ;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;",
            "JZ",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CwJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwJ;->LL:LX/1CwI;

    iput-object p2, p0, LX/1CwJ;->LLJJIJI:LX/1CwZ;

    iput-object p3, p0, LX/1CwJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, p0, LX/1CwJ;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1CwJ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CwJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    iput-wide p7, p0, LX/1CwJ;->LLJJJJ:J

    iput-boolean p9, p0, LX/1CwJ;->LLJJJJJIL:Z

    iput-object p10, p0, LX/1CwJ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    iput-object p11, p0, LX/1CwJ;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1CwJ;

    iget-object v1, p0, LX/1CwJ;->LL:LX/1CwI;

    iget-object v2, p0, LX/1CwJ;->LLJJIJI:LX/1CwZ;

    iget-object v3, p0, LX/1CwJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v4, p0, LX/1CwJ;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1CwJ;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1CwJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    iget-wide v7, p0, LX/1CwJ;->LLJJJJ:J

    iget-boolean v9, p0, LX/1CwJ;->LLJJJJJIL:Z

    iget-object v10, p0, LX/1CwJ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    iget-object v11, p0, LX/1CwJ;->LLJJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1CwJ;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;JZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 19

    const-string v10, "ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJLIIL()V

    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1CwJ;->LLJJIJI:LX/1CwZ;

    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CwI;->LJJJZ()LX/1CwZ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/1CwJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, v2, LX/1CwJ;->LL:LX/1CwI;

    iget-object v0, v1, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v0, :cond_0

    iget-object v3, v2, LX/1CwJ;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    iget-object v6, v0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v6, :cond_9

    iget-object v3, v0, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v9, 0x1

    if-eqz v3, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_9

    iget-object v4, v2, LX/1CwJ;->LLJJJ:Ljava/lang/String;

    iget-object v3, v2, LX/1CwJ;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/0kR0;->LIZ:LX/0kR0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "live-preparation-route-check"

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_8

    :try_start_1
    const-string v0, "aweme"

    invoke-static {v7, v0}, LX/0Eqv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0kR0;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v9, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJJIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->La3()V

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v7, v8}, LX/0kR0;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_8

    invoke-static {v3, v8}, LX/0kR0;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Sa3(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    :try_start_4
    invoke-static {v7, v5}, LX/0kR0;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_f

    invoke-static {v3, v5}, LX/0kR0;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_6
    if-nez v4, :cond_a

    :cond_9
    iget-object v4, v2, LX/1CwJ;->LLJJJ:Ljava/lang/String;

    :cond_a
    iget-object v0, v2, LX/1CwJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/1CwJ;->LL:LX/1CwI;

    iget-wide v14, v2, LX/1CwJ;->LLJJJJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cuu;->LIZ()V

    sget-object v11, LX/1Cut;->LIZ:LX/1Cut;

    invoke-virtual {v3}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v16, LX/1Cuw;->BEFORE_LIVE:LX/1Cuw;

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/1Cut;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cuw;Ljava/util/Map;Ljava/lang/String;)V

    :goto_7
    const-string v3, "send_req_ec_icon_info_success"

    const/4 v4, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/1CwJ;->LLJJJJJIL:Z

    if-eqz v0, :cond_d

    const-string v3, "open_page_with_response_schema"

    :goto_8
    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v5, v2, LX/1CwJ;->LL:LX/1CwI;

    iget-object v0, v2, LX/1CwJ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->guidance:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    if-nez v4, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v3, v5, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v3, :cond_b

    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    new-instance v0, LX/1CwP;

    invoke-direct {v0, v5, v4, v1}, LX/1CwP;-><init>(LX/1CwI;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;LX/03z4;)V

    invoke-static {v3, v2, v0}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_9

    :cond_d
    const-string v3, "open_page_with_shop_list_schema"

    goto :goto_8

    :cond_e
    iget-object v0, v2, LX/1CwJ;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Oa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ma3()V

    goto :goto_6
.end method
