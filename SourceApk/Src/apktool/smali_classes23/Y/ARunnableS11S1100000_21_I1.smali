.class public LY/ARunnableS11S1100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EEC;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS11S1100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S1100000_21_I1;)V
    .locals 3

    const-string v2, "PostModeLogUtil@6651.logClickLivePlayBtn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S1100000_21_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS11S1100000_21_I1;)V
    .locals 3

    const-string v2, "FeedAvatarAssemWrap@5094.onViewCreated$8$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S1100000_21_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS11S1100000_21_I1;)V
    .locals 3

    const-string v2, "LimitedFreeFragment@7fb2.countDownTimer$1$onTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$3(LY/ARunnableS11S1100000_21_I1;)V
    .locals 5

    const-string v4, "MiniDramaDNUGuideListCard@9063.bind$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS11S1100000_21_I1;)V
    .locals 6

    const-string v5, "XRequestForThirdMethodIDL@e66c.handle$1$streamResponseCallback$1$handleConnection$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "body is null"

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS11S1100000_21_I1;)V
    .locals 6

    const-string v5, "PiiCouponCardActionMethod@17fb.removeCard$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/07Yr;

    iget-object v3, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_CARD_BE_REMOVED"

    const-string v0, "pii_coupon_card_bound"

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS11S1100000_21_I1;)V
    .locals 4

    const-string v3, "OutreachEventSender@e419.sendEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/04oZ;->LIZIZ:LX/04oZ;

    iget-object v1, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/04oZ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS11S1100000_21_I1;)V
    .locals 3

    const-string v2, "VibeFeedDateInfoAssem@db85.bindHistoryData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedDateInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedDateInfoAssem;->Ts()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedDateInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedDateInfoAssem;->Ts()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Ry;->LJIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS11S1100000_21_I1;)V
    .locals 10

    const-string v2, "PreloadManager@9c8d.createContainer$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v4, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    const-string v5, "tiktok_promote_spark_biz"

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0BIR;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 p0, 0x28

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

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

.method public static final run$9(LY/ARunnableS11S1100000_21_I1;)V
    .locals 10

    const-string v2, "PreloadManager@9c8d.preloadPage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v4, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    const-string v5, "tiktok_promote_spark_biz"

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0BIR;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 p0, 0x28

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    const-string v0, "graphic_detail"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v1, v3}, LX/05BW;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_live_play_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 11

    iget-object v3, p0, LY/ARunnableS11S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LY/ARunnableS11S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v3}, LX/0Amb;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    invoke-direct {v1, v4, v4, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;-><init>(ZZZLjava/lang/Object;)V

    const-string v0, "hasReportedLiveHeadStatusChangeDraw"

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "draw"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "video_head"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    cmp-long v0, v5, v8

    if-lez v0, :cond_3

    const-string v1, "live_on"

    :goto_2
    const-string v0, "status"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/0Amb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commend_time_gap"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "slate_group_type"

    invoke-static {v3}, LX/0Amb;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_status_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "live_off"

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S1100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$0(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$1(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$2(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$3(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$4(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$5(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$6(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$7(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$8(LY/ARunnableS11S1100000_21_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS11S1100000_21_I1;->run$9(LY/ARunnableS11S1100000_21_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S1100000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
