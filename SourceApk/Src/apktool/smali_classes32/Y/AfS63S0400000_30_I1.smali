.class public LY/AfS63S0400000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS63S0400000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OpenRechargePanel@3170.handle$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/fe/method/OpenRechargePanel;

    iget-object v2, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1QHW;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/fe/method/OpenRechargePanel;->LIZIZ(Lorg/json/JSONObject;Landroid/os/Bundle;LX/1QHW;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OpenRechargePanel@3170.handle$disposable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/fe/method/OpenRechargePanel;

    iget-object v2, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1QHW;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/fe/method/OpenRechargePanel;->LIZIZ(Lorg/json/JSONObject;Landroid/os/Bundle;LX/1QHW;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveUserService@518d.handleFollow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Qk;

    iget-object v2, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/17R0;

    invoke-virtual {v3, v2, v1, v0}, LX/17Qk;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;LX/17R0;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 6

    move-object v2, p1

    const-string v0, "PrivilegeRepository@5946.fetchPrivilegeDetail$2$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    new-instance v1, LY/ARunnableS7S0500000_30_I1;

    iget-object v5, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/16iq;

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object p0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/16iv;

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LY/ARunnableS7S0500000_30_I1;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 6

    move-object v2, p1

    const-string v0, "PrivilegeRepository@5946.fetchPrivilegeDetail$2$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    new-instance v1, LY/ARunnableS7S0500000_30_I1;

    iget-object v5, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/16iq;

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object p0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/16iv;

    const/4 p1, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LY/ARunnableS7S0500000_30_I1;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "UserActionMethod@38d4.followFromWeb$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Qj;

    iget-object v2, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v3, v2, v1, v0}, LX/17Qj;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarCoHostBehavior@a5e6.apply$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0T3v;

    iget-object v2, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    invoke-virtual {v3, v2, v1, v0}, LX/0T3v;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v2, p1

    const-string v0, "RankRootViewModel@6c76.requestListDataLeague$disposable$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LY/AfS63S0400000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    iget-object v3, p0, LY/AfS63S0400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v4, p0, LY/AfS63S0400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/17pW;

    iget-object p0, p0, LY/AfS63S0400000_30_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/17oB;

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/17pW;LX/17oB;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS63S0400000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$0(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$1(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$2(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$3(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$4(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$5(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$6(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS63S0400000_30_I1;

    invoke-static {v0, p1}, LY/AfS63S0400000_30_I1;->accept$7(LY/AfS63S0400000_30_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
