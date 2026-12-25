.class public final LX/166W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16C7;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/16AC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gj;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iput-object p2, p0, LX/166W;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/166W;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/169v;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/169v;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/166W;->LIZLLL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/166X;
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/166W;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16AC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iput-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "is_from_kyc"

    const-string v0, "1"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iput-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v8, LX/166X;

    iget v10, v6, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-boolean v11, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    iget-object v13, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Sa3()Z

    move-result v14

    iget-object v7, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-boolean v15, v7, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    iget v2, v7, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_5

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v17

    iget-object v2, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0, v5}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->hb3(ZZ)Ljava/util/Map;

    move-result-object v18

    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v20

    iget-object v0, v3, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v21

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v21}, LX/166X;-><init>(LX/0JIy;IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZZZLjava/util/Map;Ljava/util/Map;Lcom/bytedance/tracking/TrackingEventV3Data;I)V

    return-object v8

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/166W;->LIZIZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x1

    iget-object v1, p0, LX/166W;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v4

    iget-object v0, p0, LX/166W;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16AC;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->vb3(Lcom/bytedance/android/live/walletnew/RechargeViewModel;Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/tracking/TrackingEventV3Data;Lcom/bytedance/android/livesdk/wallet/Diamond;ZI)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getState()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/166W;->LIZLLL:LX/03gj;

    return-object v0
.end method
