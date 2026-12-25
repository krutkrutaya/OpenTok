.class public final LX/1Ax1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem$bindDynamicAnchor$2"
    f = "SearchLiveDynamicBottomAnchorAssem.kt"
    l = {
        0xd4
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ax1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iput-object p2, p0, LX/1Ax1;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Ax1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Ax1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1Ax1;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Ax1;

    iget-object v1, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v2, p0, LX/1Ax1;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Ax1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Ax1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1Ax1;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Ax1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Ax1;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Ax1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Ax1;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_f

    iget-object v3, p0, LX/1Ax1;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Ax1;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/1Ax2;

    iget-object v0, p0, LX/1Ax1;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1Ax2;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v3, p0, LX/1Ax1;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1Ax1;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Ax1;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ax1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->nt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-static {p1}, LX/1Awv;->LIZJ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v1, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-static {p1}, LX/1Awv;->LIZ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLL:Z

    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, p0, LX/1Ax1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->pt(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->mt()LX/0RYu;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0RYu;->LIZIZ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "dynamic_anchor_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v2, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->mt()LX/0RYu;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/1Ax9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0RYu;->LIZJ(LX/039j;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLLL:Ljava/util/List;

    iget-object v2, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->mt()LX/0RYu;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, LX/1Awx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0RYu;->LIZJ(LX/039j;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJZ:Ljava/util/List;

    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->Dt()V

    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorAbility;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/1Ax1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/ExtraData;->liveCoupon:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1Ax1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    move-object v4, v1

    :cond_c
    invoke-interface {v3, v2, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorAbility;->iX(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->nt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
