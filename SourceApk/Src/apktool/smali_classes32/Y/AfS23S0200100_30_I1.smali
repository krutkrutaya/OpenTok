.class public LY/AfS23S0200100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/16YZ;LX/0IUC;I)V
    .locals 1

    iput p5, p0, LY/AfS23S0200100_30_I1;->$t:I

    rsub-int/lit8 p5, p5, 0xa

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS23S0200100_30_I1;->j2:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS23S0200100_30_I1;->j2:J

    iput-object p3, v0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS23S0200100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS23S0200100_30_I1;->j2:J

    iput-object p3, v0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GoLiveIdeasService@fb45.setEnabled$disposable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-wide v2, p0, LY/AfS23S0200100_30_I1;->j2:J

    iget-object v4, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17cg;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1}, LX/17cg;->LIZ(ZZ)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v5, v0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/16 v2, 0xc

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v4, v0}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v1, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0xf

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const/16 v3, 0xd

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v1, v0}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v2, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "resp is null or resp.data is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    goto :goto_2
.end method

.method public static final accept$10(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/16YZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/16YZ;->LIZIZ(LX/16YZ;JLjava/util/List;Ljava/lang/Throwable;I)LX/16Wi;

    move-result-object v1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LJ:LX/16YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Wh;->LIZIZ(LX/16Wi;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v2, "SubscribeTemplateFetchRepo@b0a5.fetchTemplateBasic$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {}, LX/16bP;->LIZJ()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v1, v0, LX/16Yb;->LJIIIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f1154b8

    invoke-static {v1, v7, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v4, v0

    iget-object v3, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/16YZ;

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/16YZ;->LIZIZ(LX/16YZ;JLjava/util/List;Ljava/lang/Throwable;I)LX/16Wi;

    move-result-object v1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LJ:LX/16YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Wh;->LIZ(LX/16Wi;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SubSpaceDetailVM@57b0.deletePost$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LL:LX/03cw;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->or(J)V

    :cond_1
    iget-object v1, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LiveProfileLikeHelper@f45d.onLikeClickDown$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/175z;

    iget-wide v5, v8, LX/175z;->LJFF:J

    iget-wide v3, p0, LY/AfS23S0200100_30_I1;->j2:J

    iget-object v7, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v8, LX/175z;->LJIIJJI:I

    int-to-long v0, v0

    rem-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    long-to-int v0, v5

    invoke-virtual {v8, v0, v3, v4}, LX/175z;->LIZ(IJ)V

    iput-wide v1, v8, LX/175z;->LJFF:J

    :cond_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.launchAnchorRecordApi$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {p1}, LX/15hh;->LIZ(Ljava/lang/Throwable;)LX/15gw;

    move-result-object v0

    iget v1, v0, LX/15gw;->LIZ:I

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/16 v4, 0xd

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v1, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v4, 0x10

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "FansTemplateFetchRepo@784.fetchTemplate$result$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v6, v0

    iget-object v8, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v5, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/16PX;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/16PX;->LIZ(LX/16PX;JLtikcast/api/fans/GetNonFansUserDataResponse$Data;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/16QA;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZIZ:LX/16PV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZIZ(LX/16QA;)V

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0, v8}, LX/0OUF;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v1, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    new-instance v0, LX/16PZ;

    invoke-direct {v0, v8, v9, v9}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0OUF;->LIZJ(LX/16PZ;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LX/16PU;

    iget-object v2, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/16PX;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Pz;

    invoke-direct {v1, v2, v0, v8}, LX/16PU;-><init>(LX/16PX;LX/16Pz;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)V

    iget-object v0, v2, LX/16PX;->LIZ:LX/16PS;

    iget-wide v6, v0, LX/16PS;->LIZ:J

    iget-wide v11, v0, LX/16PS;->LIZIZ:J

    iget-object v2, v8, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->allPkgInfos:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/SuperFanPackage;

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v5, LX/0e5k;

    const-string v8, "80XR2DK73101"

    const/4 v10, 0x0

    const/16 p1, 0x28

    invoke-direct/range {v5 .. v13}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0, v1, v5}, LX/0SLT;->LIZJ(LX/13qp;LX/0e5k;)V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v5, v0

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iget-object v4, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16Pk;

    iget-object v7, v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;->treasureBoxPkgInfo:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/16Pk;->LIZ(LX/16Pk;JLjava/util/List;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->enableSendRedEnvelopeForSuperFan()Z

    move-result v0

    iput-boolean v0, v1, LX/16QA;->LJ:Z

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/16QA;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Pk;

    iget-object v0, v0, LX/16Pk;->LIZIZ:LX/16Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZIZ(LX/16QA;)V

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Pk;

    iget-object v0, v0, LX/16Pk;->LIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0, v2}, LX/0OUF;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Pk;

    iget-object v0, v0, LX/16Pk;->LIZ:LX/16PS;

    iget-object v1, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    new-instance v0, LX/16PZ;

    invoke-direct {v0, v2, v8, v8}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0OUF;->LIZJ(LX/16PZ;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Pz;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/16Pz;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v10, "FansCreateContractRepo@b2a.createContract$result$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/fans/CreateSuperFanContractResult;

    iget-object v3, v2, Ltikcast/api/fans/CreateSuperFanContractResult;->customerr:Lwebcast/data/RechargeCustomError;

    const-string v5, "log_id"

    const-string v6, ""

    move-object/from16 v1, p0

    if-eqz v3, :cond_3

    iget v8, v3, Lwebcast/data/RechargeCustomError;->errCode:I

    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-static {v7, v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    new-instance v7, LX/0Eyp;

    invoke-direct {v7, v8}, LX/0Eyp;-><init>(I)V

    const-string v3, "RechargeCustomError"

    invoke-virtual {v7, v3}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPopUpContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    invoke-virtual {v7, v3}, LX/0Eyp;->setAlert(Ljava/lang/String;)LX/0Eyp;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getToastContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v7, v6}, LX/0Eyp;->setPrompt(Ljava/lang/String;)LX/0Eyp;

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/0Eyp;->setLogId(Ljava/lang/String;)LX/0Eyp;

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16PP;

    iget-object v11, v3, LX/16PP;->LIZIZ:LX/16PN;

    iget-object v12, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/16PO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v3, v1, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v13, v3

    const/4 v15, 0x0

    invoke-static {v7}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v18}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v4

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16PP;

    iget-object v3, v3, LX/16PP;->LIZIZ:LX/16PN;

    invoke-static {v3, v4}, LX/16Ps;->LIZIZ(LX/16Ps;LX/16Pt;)V

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/16PO;

    invoke-static {v3}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error_code"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "detail_error_code"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "detail_error_msg"

    invoke-virtual {v7}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v1, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v5, v3

    long-to-int v3, v5

    const/4 v0, 0x0

    invoke-static {v3, v0, v9}, LX/16PR;->LIZLLL(IZLjava/util/Map;)V

    iget-object v0, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16PO;

    iget-object v1, v0, LX/16PO;->LJIILL:LX/16PQ;

    iget-object v0, v2, Ltikcast/api/fans/CreateSuperFanContractResult;->customerr:Lwebcast/data/RechargeCustomError;

    invoke-interface {v1, v7, v0}, LX/16PQ;->LIZIZ(Ljava/lang/Throwable;Lwebcast/data/RechargeCustomError;)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16PP;

    iget-object v11, v3, LX/16PP;->LIZIZ:LX/16PN;

    iget-object v12, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/16PO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v3, v1, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v13, v3

    iget-object v15, v2, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v6

    :cond_4
    const/16 v16, 0x0

    const/16 p1, 0x18

    move-object/from16 p0, v16

    invoke-static/range {v11 .. v18}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v4

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16PP;

    iget-object v3, v3, LX/16PP;->LIZIZ:LX/16PN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/16Ps;->LIZLLL(LX/16Pt;)V

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/16PO;

    invoke-static {v3}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Ltikcast/api/fans/CreateSuperFanContractResult;

    iget-object v4, v3, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    const-string v3, "contract_id"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Ltikcast/api/fans/CreateSuperFanContractResult;

    iget-object v4, v3, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    const-string v3, "order_id"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v1, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v7, v3

    long-to-int v4, v7

    const/4 v3, 0x1

    invoke-static {v4, v3, v9}, LX/16PR;->LIZLLL(IZLjava/util/Map;)V

    iget-object v3, v1, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/16PO;

    iget-object v2, v2, Ltikcast/api/fans/CreateSuperFanContractResult;->contractId:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v6, v2

    :cond_5
    iput-object v6, v3, LX/16PO;->LJIJ:Ljava/lang/String;

    iget-object v3, v3, LX/16PO;->LJIILL:LX/16PQ;

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/fans/CreateSuperFanContractResult;

    invoke-interface {v3, v2}, LX/16PQ;->LIZLLL(Ltikcast/api/fans/CreateSuperFanContractResult;)V

    iget-object v1, v1, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16PP;

    iget-object v1, v1, LX/16PP;->LIZ:LX/16Pz;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/16Pz;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v11, p1

    const-string v5, "FansCreateContractRepo@b2a.createContract$result$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    const/4 v0, -0x1

    invoke-static {v0, v11}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PP;

    iget-object v6, v0, LX/16PP;->LIZIZ:LX/16PN;

    iget-object v7, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/16PO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v8, v0

    const/4 v10, 0x0

    invoke-static {v11}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static/range {v6 .. v13}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PP;

    iget-object v0, v0, LX/16PP;->LIZIZ:LX/16PN;

    invoke-static {v0, v1}, LX/16Ps;->LIZIZ(LX/16Ps;LX/16Pt;)V

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16PO;

    invoke-static {v0}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v11}, LX/0iaI;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "log_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail_error_code"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0iaI;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "detail_error_msg"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/16PR;->LIZLLL(IZLjava/util/Map;)V

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16PO;

    iget-object v1, v0, LX/16PO;->LJIILL:LX/16PQ;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, LX/16PQ;->LIZIZ(Ljava/lang/Throwable;Lwebcast/data/RechargeCustomError;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveGiftAbsViewHolderV2@b208.loadDynamicPreview$dynamicPreviewDisposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/15YH;

    sget-object v0, LX/15YI;->LIZ:LX/15YI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/15T0;->LIZ(J)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/15Yy;

    if-eqz v0, :cond_5

    iget-object v4, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15Xx;

    iget-wide v1, p0, LY/AfS23S0200100_30_I1;->j2:J

    iget-object v0, v4, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v3, :cond_2

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, LX/15T0;->LIZJ(JLjava/lang/Boolean;)V

    iget-object v1, v4, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/15Y1;->LJIJJ(LX/15SV;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dynamic giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftIconLoad"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Xx;

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    iput-wide v0, v2, LX/15Xx;->LLLLJI:J

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, LX/15Xx;->LLLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/15YG;

    if-eqz v0, :cond_8

    iget-object v4, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15Xx;

    iget-wide v2, p0, LY/AfS23S0200100_30_I1;->j2:J

    check-cast p1, LX/15YG;

    iget-object v0, p1, LX/15YG;->LIZIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "Download Error"

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/15T0;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15Y1;->LJIJ(LX/15SV;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/15YL;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$8(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v11, "SubscribeCreateContractRepo@5d14.createContract$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;

    if-eqz v5, :cond_3

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v12, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    iget-object v13, v6, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/16Xp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v6, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v14, v0

    iget-object v0, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/16 p1, 0x18

    move-object/from16 p0, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v2

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/16Xr;->LIZLLL(LX/16Xs;)V

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16Vu;

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v9, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    iget-object v7, v0, LX/16Xp;->LJJ:Ljava/lang/String;

    iget-object v4, v0, LX/16Xp;->LJIIJJI:Ljava/lang/String;

    iget-object v3, v0, LX/16Xp;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-string v0, "log_anchor_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v8, v10, LX/16Vu;->LIZIZ:Ljava/lang/String;

    iput-object v9, v10, LX/16Vu;->LIZ:Ljava/lang/String;

    iput-object v7, v10, LX/16Vu;->LIZJ:Ljava/lang/String;

    iput-object v4, v10, LX/16Vu;->LIZLLL:Ljava/lang/String;

    iput-object v3, v10, LX/16Vu;->LJ:Ljava/lang/String;

    iput-object v1, v10, LX/16Vu;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v4, v5, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    iput-object v4, v0, LX/16Xp;->LJJIIZI:Ljava/lang/String;

    sget-object v3, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v2, v0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v1

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget v0, v0, LX/16Xp;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0, v1}, LX/16Rg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iget-object v0, v6, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZ:LX/16Y6;

    invoke-interface {v0, v5}, LX/16Y6;->LIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "SubscribeCreateContractRepo@5d14.preCreateContract$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v4, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    iget-object v5, p0, LY/AfS23S0200100_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16Xp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS23S0200100_30_I1;->j2:J

    sub-long/2addr v6, v0

    iget-object v8, v2, Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;->contractId:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v1

    iget-object v0, p0, LY/AfS23S0200100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Xr;->LIZLLL(LX/16Xs;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS23S0200100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$0(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$1(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$2(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$3(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$4(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$5(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$6(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$7(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$8(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$9(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$10(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$11(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$12(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS23S0200100_30_I1;

    invoke-static {v0, p1}, LY/AfS23S0200100_30_I1;->accept$13(LY/AfS23S0200100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
