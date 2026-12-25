.class public final LX/1L5f;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    iput-object p1, p0, LX/1L5f;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1L5f;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5f;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5f;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {p0}, LX/1L5Q;->i6()V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static m6(Landroid/content/Context;)V
    .locals 8

    sget-object v1, LX/0isD;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0isD;->LJFF()V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v6, ""

    const/4 v5, 0x0

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v2, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-nez v5, :cond_2

    iget-object v4, v2, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    :cond_1
    :goto_1
    move v5, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    iget-object v3, v2, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->key:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v0, "show"

    invoke-static {v0, v4, v3, v6}, LX/0isD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4, v3}, LX/0isD;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j6(I)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0isD;->LJI(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget v1, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->status:I

    const/16 v4, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x3

    const-string v9, "tiktok_live_broadcast_demand_8"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    invoke-virtual {v8, v6}, LX/1L5f;->n6(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/1L5f;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/1L5f;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v1, "ttlive_lop_upgrade_refresh.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v9, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8}, LX/1L5f;->l6()V

    sget-object v1, LX/0isD;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0isD;->LJFF()V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v7, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    iget-object v0, v8, LX/1L5f;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, v8, LX/1L5f;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0isE;

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    :goto_2
    move v9, v10

    goto :goto_1

    :cond_4
    iput-object v7, v2, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    iput v9, v2, LX/0isE;->LLJJJIL:I

    iput-object v0, v2, LX/0isE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v2, LX/0isE;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v2, LX/0isE;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v7, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->subtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v2, LX/0isE;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->jumpText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v2, LX/0isE;->LLJJJ:Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v2, LX/0isE;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/1L5f;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v8, LX/1L5f;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_c
    iput v6, v8, LX/1L5f;->LLJJIJIIJIL:I

    invoke-virtual {v8, v3}, LX/1L5f;->n6(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/1L5f;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_4
    iget-object v0, v8, LX/1L5f;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v8}, LX/1L5f;->l6()V

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_2a

    check-cast v2, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    iget-object v0, v8, LX/1L5f;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_f
    iget-object v0, v8, LX/1L5f;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1L5g;

    if-eqz v7, :cond_19

    if-eqz v2, :cond_19

    iput-object v2, v7, LX/1L5g;->LL:Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    iget-object v1, v7, LX/1L5g;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_10

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-nez v0, :cond_13

    iget-object v0, v7, LX/1L5g;->LL:Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    if-eqz v0, :cond_28

    iget-wide v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iget-object v0, v7, LX/1L5g;->LL:Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_11
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/1L5g;->LL:Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    if-eqz v0, :cond_26

    iget-wide v1, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_26

    :cond_12
    iget-object v0, v7, LX/1L5g;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_13
    :goto_7
    iget-object v6, v7, LX/1L5g;->LL:Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    if-eqz v6, :cond_19

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const/16 v5, 0x64

    const-string v4, " / "

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_14
    iget-wide v2, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_15

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    cmp-long v10, v0, v13

    if-eqz v10, :cond_16

    :cond_15
    cmp-long v0, v2, v11

    if-nez v0, :cond_1b

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_1b

    :cond_16
    iget-object v2, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v2, :cond_17

    iget-object v1, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->key:Ljava/lang/String;

    const-string v0, "age_verify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_17
    iget-object v3, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_18

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    long-to-int v2, v0

    mul-int/lit8 v0, v2, 0x64

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_18
    :goto_8
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v3, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_9
    const/16 v4, 0x8

    const/4 v3, 0x0

    move/from16 v6, v16

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v3, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v3, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_1b
    iget-object v1, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1c
    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    long-to-float v3, v0

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    int-to-float v0, v5

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget-object v1, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_18

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_8

    :cond_1d
    iget-wide v2, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_1e

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    cmp-long v10, v0, v13

    if-eqz v10, :cond_1f

    :cond_1e
    cmp-long v0, v2, v11

    if-nez v0, :cond_21

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_21

    :cond_1f
    iget-object v0, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_20
    iget-object v0, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_9

    :cond_21
    iget-object v0, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_22
    iget-object v0, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_23
    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    long-to-float v3, v0

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    int-to-float v0, v5

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    iget-object v1, v7, LX/1L5g;->LLJJIJIL:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_24

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_24
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v3, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_25
    iget-object v3, v7, LX/1L5g;->LLJJJ:LX/030i;

    if-eqz v3, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lwebcast/data/RealtimeLiveCenterLopInfo$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_26
    iget-object v0, v7, LX/1L5g;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_27

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_27
    iget-object v2, v7, LX/1L5g;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v0, "ttlive_lop_upgrade.png"

    invoke-static {v2, v9, v0, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_7

    :cond_28
    move-object v2, v5

    goto/16 :goto_6

    :cond_29
    iget-object v0, v8, LX/1L5f;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    iget-object v0, v2, Lwebcast/data/RealtimeLiveCenterLopInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2b
    iget v0, v8, LX/1L5f;->LLJJIJIIJIL:I

    if-ne v0, v6, :cond_2c

    invoke-virtual {v8}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1L5f;->m6(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, v8, LX/1L5f;->LLJJIJIIJIL:I

    :cond_2c
    return-void
.end method

.method public final l6()V
    .locals 4

    iget-object v0, p0, LX/1L5f;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1L5f;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n6(Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1L5f;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    if-eqz p1, :cond_a

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/1L5f;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/1L5f;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v0, p0, LX/1L5f;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, p0, LX/1L5f;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method
