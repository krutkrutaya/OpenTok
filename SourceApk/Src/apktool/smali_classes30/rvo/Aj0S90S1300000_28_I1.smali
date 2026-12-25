.class public Lrvo/Aj0S90S1300000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, Lrvo/Aj0S90S1300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/12Od;Ljava/lang/String;Landroid/view/View;I)V
    .locals 3

    iput p5, p0, Lrvo/Aj0S90S1300000_28_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v2, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const/4 v15, 0x0

    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2, v1, v15}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v15

    :cond_0
    check-cast v2, LX/0Rvn;

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v11, ""

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v11

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v11

    :cond_7
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/115X;->LL:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v11

    :cond_9
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    iget-object v4, v0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v5, v0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v12, "header_no_reviews"

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v0, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;

    const/16 v1, 0x16c

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;I)V

    invoke-static/range {v3 .. v17}, LX/11E6;->LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_c
    move-object v13, v15

    goto :goto_2

    :cond_d
    move-object v6, v15

    goto :goto_1
.end method

.method public static final LIZ$1(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    const/4 v15, 0x0

    :try_start_0
    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2, v1, v15}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v1

    check-cast v1, LX/113h;

    invoke-interface {v1}, LX/113h;->tE()LX/0Rvn;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v15

    :cond_0
    check-cast v2, LX/0Rvn;

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v11, ""

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v11

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v11

    :cond_7
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/115X;->LL:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v11

    :cond_9
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->St()LX/115e;

    move-result-object v1

    iget-object v1, v1, LX/115e;->LLJJIJIIJIL:LX/115X;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->gu()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->Yt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p1

    iget-object v4, v0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    iget-object v5, v0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v12, "header_no_reviews"

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v0, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;

    const/16 v1, 0x182

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/hotel/PoiDetailHotelHeaderAssem;I)V

    invoke-static/range {v3 .. v17}, LX/11E6;->LJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_c
    move-object v13, v15

    goto :goto_2

    :cond_d
    move-object v6, v15

    goto :goto_1
.end method

.method public static final LIZ$2(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Od;

    iget-object v1, v0, LX/12Od;->LIZIZ:Ljava/util/Map;

    const/4 v2, 0x0

    iget-object v3, p0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/12Ol;->LIZ(Ljava/util/Map;ZLjava/lang/String;LX/12OX;Ljava/util/Map;I)V

    iget-object v1, p0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Od;

    invoke-static {v1, v0, v2, v4}, LX/12Oj;->LIZ(Landroid/view/View;LX/12Od;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12iD;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/12iD;->LIZ:LX/12hX;

    :cond_0
    instance-of v0, v1, LX/12hn;

    if-eqz v0, :cond_2

    check-cast v1, LX/12hn;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/12hn;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/12iD;->LIZIZ:LX/12jE;

    new-instance v3, LX/12i0;

    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12iU;

    iget v0, v0, LX/12iU;->LL:I

    invoke-direct {v3, v0, v1, v2}, LX/12i0;-><init>(ILX/12jE;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12iU;

    iget-object v1, v0, LX/12iU;->LLJJIJIL:LX/12iE;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/12iE;->LIZIZ(LX/12hd;Ljava/lang/Integer;)LX/12jD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;->h6()LX/12iw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/12iw;->Mr(LX/12jD;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/12jE;->TEXT_PLACEHOLDER:LX/12jE;

    iget-object v1, p0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/12i1;

    iget-object v0, p0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12iU;

    iget v0, v0, LX/12iU;->LL:I

    invoke-direct {v3, v0, v2, v1}, LX/12i1;-><init>(ILX/12jE;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZ$4(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/115c;

    invoke-interface {v1}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/115c;

    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v2

    iget-object v1, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/115c;

    invoke-interface {v1}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    const-string v21, ""

    :cond_1
    iget-object v3, v0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, Lrvo/Aj0S90S1300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v2, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, v2, LX/115X;->LLJJL:Ljava/lang/String;

    iget-object v14, v2, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v15, v2, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v3, "c74061.d2545"

    invoke-static {v3, v5, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lrvo/Aj0S90S1300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/115c;

    invoke-interface {v3}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v18

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v2, v2, LX/115X;->LLJJJJ:LX/0EfF;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "aweme_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    :goto_2
    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, Lrvo/Aj0S90S1300000_28_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, v0, Lrvo/Aj0S90S1300000_28_I1;->s0:Ljava/lang/String;

    const-string v22, "click_tag_more"

    const-string v24, "highlight"

    const/16 p0, 0x0

    const/high16 p1, 0x100000

    move-object/from16 v23, v4

    invoke-static/range {v6 .. v27}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v19, v4

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v20, v4

    goto :goto_2

    :cond_6
    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S90S1300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S90S1300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S90S1300000_28_I1;->LIZ$0(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S90S1300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S90S1300000_28_I1;->LIZ$1(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S90S1300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S90S1300000_28_I1;->LIZ$2(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S90S1300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S90S1300000_28_I1;->LIZ$3(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S90S1300000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S90S1300000_28_I1;->LIZ$4(Lrvo/Aj0S90S1300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
