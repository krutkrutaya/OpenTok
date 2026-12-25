.class public LY/AfS11S1110000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;Ljava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LY/AfS11S1110000_37_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-boolean p3, v0, LY/AfS11S1110000_37_I1;->z2:Z

    iput-object p1, v0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS11S1110000_37_I1;->z2:Z

    iput-object p2, v0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;ZLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS11S1110000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS11S1110000_37_I1;->z2:Z

    iput-object p3, v0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NotificationLiveBottomDialog@685.requestGameOptionState$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/repository/NotificationGameStatus;

    iget v0, p1, Lcom/ss/android/ugc/aweme/live/notification/repository/NotificationGameStatus;->statusCode:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->iZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153O;

    iget-boolean v0, p0, LY/AfS11S1110000_37_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v4, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-boolean v3, p0, LY/AfS11S1110000_37_I1;->z2:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "homepage_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "manage_page"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "notification_choose_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114185

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    new-instance v2, LX/1M7d;

    iget-object v1, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, LY/AfS11S1110000_37_I1;->z2:Z

    invoke-direct {v2, v1, v0}, LX/1M7d;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_0
    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLLIZZ:LX/13lC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->MY()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LikeListVM$BubbleBridge@d24d.fetchLikeList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    iget-boolean v0, p0, LY/AfS11S1110000_37_I1;->z2:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "LikeListVM"

    const-string v0, "Like bubble fetchLikeList notifyLikeCountChange"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, LX/1Mp0;->LIZIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;)V

    :cond_1
    iget-boolean v0, p0, LY/AfS11S1110000_37_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "REFRESH_LIKED_LIST_SUCCESS"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :goto_1
    sget-object v4, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Atb;->COMMENT:LX/0Atb;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;->getLikeList()Ljava/util/List;

    move-result-object v2

    const-string v1, "normal_video"

    const-string v0, "like_list"

    invoke-static {v1, v0, v2, v3}, LX/0ByI;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "LOAD_MORE_LIKED_LIST_SUCCESS"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LikeListVM$BubbleBridge@d24d.fetchLikeList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, LY/AfS11S1110000_37_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    const-string v1, "REFRESH_LIKED_LIST_FAIL"

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :goto_0
    iget-object v0, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AVh;->LJI(I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS11S1110000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;

    const-string v1, "LOAD_MORE_LIKED_LIST_FAIL"

    iget-object v0, p0, LY/AfS11S1110000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS11S1110000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS11S1110000_37_I1;

    invoke-static {v0, p1}, LY/AfS11S1110000_37_I1;->accept$0(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS11S1110000_37_I1;

    invoke-static {v0, p1}, LY/AfS11S1110000_37_I1;->accept$1(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS11S1110000_37_I1;

    invoke-static {v0, p1}, LY/AfS11S1110000_37_I1;->accept$2(LY/AfS11S1110000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
