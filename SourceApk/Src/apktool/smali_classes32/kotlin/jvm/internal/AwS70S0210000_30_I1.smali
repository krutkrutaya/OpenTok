.class public Lkotlin/jvm/internal/AwS70S0210000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/15mb;LX/03KK;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/16A7;LX/16A4;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;LX/05Kr;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingBottomBarRedDotOverlapFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingBottomBarRedDotOverlapFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingBottomBarRedDotOverlapFix;->getValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLL:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-nez v3, :cond_0

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/CheckFriendRankingRedDotEvent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->QY()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iput-boolean v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLILLLLZIIL:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->SY(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, LX/15mV;

    const/4 v8, 0x0

    new-instance v1, LX/15mj;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15mb;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    const/4 v4, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/15mj;-><init>(LX/15mb;IZZZ)V

    const/16 p1, 0xb

    move-object v9, v8

    move-object v10, v1

    move p0, v4

    invoke-static/range {v7 .. v12}, LX/15mV;->LIZ(LX/15mV;LX/07Pa;LX/15mf;LX/15mj;ZI)LX/15mV;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/16AK;

    move-object/from16 v3, p0

    iget-object v1, v3, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16A7;

    iget-object v4, v3, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/16A4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v0, v4, LX/16A4;->LJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->z2:Z

    if-nez v0, :cond_0

    const/16 p0, 0x0

    :goto_0
    const p1, 0x7ffff

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v6

    move v12, v6

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    invoke-static/range {v4 .. v25}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v4

    const/16 v7, 0xc

    move-object v5, v5

    move-object v6, v5

    move-object v2, v2

    move-object v3, v1

    invoke-static/range {v2 .. v7}, LX/16AK;->LIZ(LX/16AK;LX/16A7;LX/16A4;LX/084X;LX/0PIn;I)LX/16AK;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS70S0210000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS70S0210000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS70S0210000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
