.class public final LX/0rl3;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rl2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rl5;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/037n;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0367;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/0367;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0rl5;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rl3;->LL:LX/0rl5;

    iput p3, p0, LX/0rl3;->LLJJIJI:I

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 10

    check-cast p2, LX/0rl2;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6d68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0rl3;->LLJJIJIIJIL:LX/037n;

    const v0, 0x7f0a6d6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rl3;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a6d69

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rl3;->LLJJJ:LX/030i;

    const v0, 0x7f0a6d66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0rl3;->LLJJJIL:LX/0367;

    const v0, 0x7f0a6d67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rl3;->LLJJJJ:LX/030i;

    const v0, 0x7f0a0087

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0rl3;->LLJJJJJIL:LX/0367;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0rl3;->LLJJJJJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0rl3;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v7, p2, LX/0rl2;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    iget-object v3, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0rl3;->LLJJIJIIJIL:LX/037n;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0rl3;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_f

    if-ne v0, v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->updateTime:J

    sub-long/2addr v2, v0

    iget-object v8, p0, LX/0rl3;->LLJJJ:LX/030i;

    if-eqz v8, :cond_4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/0H3R;->LJIIIIZZ(I)I

    move-result v2

    const/16 v0, 0x3c

    if-ge v2, v0, :cond_e

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f116ac0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    iget v0, p0, LX/0rl3;->LLJJIJI:I

    if-ne v0, v5, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v7}, LX/0rl3;->h6(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;)V

    :cond_5
    :goto_4
    iget-object v0, p0, LX/0rl3;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_8

    invoke-virtual {p0}, LX/0rl3;->i6()V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/0rl3;->i6()V

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/0rl3;->LLJJJIL:LX/0367;

    if-eqz v2, :cond_5

    const v0, 0x7f115cee

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f120501

    invoke-virtual {v2, v0}, LX/0367;->P(I)V

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v7}, LX/0rl3;->h6(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;)V

    :cond_b
    :goto_5
    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    if-ne v0, v6, :cond_d

    iget-object v0, p0, LX/0rl3;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_c
    iget-object v3, p0, LX/0rl3;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_b

    const v0, 0x7f115ce4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f1204e7

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd2

    invoke-direct {v2, p0, v7, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rl3;Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0rl3;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_e
    div-int/2addr v2, v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f116abf

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, LX/0rl3;->LLJJJ:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->tagList:Ljava/util/List;

    invoke-static {v0}, LX/0rl6;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, LX/0rl3;->LLJJJJJIL:LX/0367;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0rl3;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final h6(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;)V
    .locals 4

    iget-object v3, p0, LX/0rl3;->LLJJJJJIL:LX/0367;

    if-eqz v3, :cond_0

    const v0, 0x7f11608a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f1204eb

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    iget v0, p0, LX/0rl3;->LLJJIJI:I

    if-ne v0, v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v2, p1, v3, p0, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;LX/0367;LX/0rl3;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd0

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rl3;Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i6()V
    .locals 2

    iget-object v1, p0, LX/0rl3;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f115ceb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f1204f5

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_0
    return-void
.end method
