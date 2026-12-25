.class public LY/AfS60S0201000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS60S0201000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS60S0201000_33_I1;->i2:I

    iput-object p3, v0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ViewerWishesSettingsPresenter@547f.requestSettingsList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kkw;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;

    :goto_0
    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Byz;

    iget v0, p0, LY/AfS60S0201000_33_I1;->i2:I

    invoke-virtual {v3, v2, v1, v0}, LX/1Kkw;->LJI(Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;LX/1Byz;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/tiktok/raven/page/RavenFragment;->F00(Ljava/lang/Throwable;Z)V

    iget-object v2, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIII:Z

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIIL:Z

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIIL:Z

    sget-object v1, LX/1DJp;->LL:LX/1DJp;

    const-string v0, "manualLoadMore error"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Raven Request Error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget v2, p0, LY/AfS60S0201000_33_I1;->i2:I

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x8

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(ILjava/lang/Throwable;Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->nZ()V

    iget-object v2, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    const-string v1, "manual load more error"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->P00(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v1}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "runManualLoadMore error"

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->wZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-boolean v0, p1, LX/1DIJ;->LLJJIJI:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    iget v2, p0, LY/AfS60S0201000_33_I1;->i2:I

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x3

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(ILX/1DIJ;Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v5, "RavenFragment"

    invoke-static {v5, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, p1}, Lcom/tiktok/raven/page/RavenFragment;->t00(LX/1DIJ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/1DIJ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1DLG;->LJIIJ(ZZ)V

    :cond_0
    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x29a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v3, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tiktok/raven/page/RavenFragment;->H10(LX/1DIJ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget v3, p0, LY/AfS60S0201000_33_I1;->i2:I

    iget-object v2, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;I)V

    invoke-static {v5, v4}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1DIJ;

    iget-boolean v0, p1, LX/1DIJ;->LLJJIJI:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    iget v2, p0, LY/AfS60S0201000_33_I1;->i2:I

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x8

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(ILX/1DIJ;Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v5, "RavenFragment"

    invoke-static {v5, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, p1}, Lcom/tiktok/raven/page/RavenFragment;->t00(LX/1DIJ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/1DIJ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1DLG;->LJIIJ(ZZ)V

    :cond_0
    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x3a4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    iget-object v3, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tiktok/raven/page/RavenFragment;->H10(LX/1DIJ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget v3, p0, LY/AfS60S0201000_33_I1;->i2:I

    iget-object v2, p0, LY/AfS60S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x7

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;I)V

    invoke-static {v5, v4}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p0, LY/AfS60S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS60S0201000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS60S0201000_33_I1;

    invoke-static {v0, p1}, LY/AfS60S0201000_33_I1;->accept$0(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS60S0201000_33_I1;

    invoke-static {v0, p1}, LY/AfS60S0201000_33_I1;->accept$1(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS60S0201000_33_I1;

    invoke-static {v0, p1}, LY/AfS60S0201000_33_I1;->accept$2(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS60S0201000_33_I1;

    invoke-static {v0, p1}, LY/AfS60S0201000_33_I1;->accept$3(LY/AfS60S0201000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
