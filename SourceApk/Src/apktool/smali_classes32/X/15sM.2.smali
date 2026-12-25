.class public final LX/15sM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/15sQ<",
        "LX/15sl;",
        "LX/0tna;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/15sM;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    iput-object p2, p0, LX/15sM;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p3, p0, LX/15sM;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/15sQ;

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget-object v5, p2, LX/15sQ;->LJ:LX/15aM;

    check-cast v5, LX/15sl;

    :goto_0
    iget-object v8, p0, LX/15sM;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    iget-object v7, p0, LX/15sM;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/15sl;->LJIIL()Lwebcast/data/TPFaqIcon;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lwebcast/data/TPFaqIcon;->schema:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_8

    new-instance v1, LY/ACListenerS68S1100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v3, v0}, LY/ACListenerS68S1100000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v7, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/15sl;->LJIIL()Lwebcast/data/TPFaqIcon;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/15sm;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lwebcast/data/TPFaqIcon;Z)Z

    :cond_0
    iget-object v1, p0, LX/15sM;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/15sl;->LJFF()Lwebcast/data/TPText;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/15sM;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;->LLJJIJIIJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6ade

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/15sl;->LJIIIZ()Lwebcast/data/TPText;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/15sl;->LJIIIZ()Lwebcast/data/TPText;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget v1, v0, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/15hs;

    invoke-direct {v1, v3, v6, v5, v4}, LX/15hs;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;LX/030i;LX/15sl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;->LLJJIJIIJIL:LX/03LW;

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto/16 :goto_4

    :cond_8
    move-object v1, v4

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_a
    move-object v3, v4

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v4

    goto/16 :goto_0
.end method
