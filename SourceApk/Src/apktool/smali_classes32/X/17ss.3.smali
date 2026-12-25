.class public final LX/17ss;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment$onViewCreated$2$1$1$1"
    f = "CreatorRankingFirstTabPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/17tK;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;",
            "LX/03z4<",
            "-",
            "LX/17ss;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17ss;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/17ss;

    iget-object v0, p0, LX/17ss;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-direct {v1, v0, p2}, LX/17ss;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V

    iput-object p1, v1, LX/17ss;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/17ss;->LL:Ljava/lang/Object;

    check-cast v6, LX/17tK;

    iget-object v5, p0, LX/17ss;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iput-object v6, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLIL:LX/17tK;

    const/4 v8, 0x0

    const/16 v11, 0x8

    if-nez v6, :cond_3

    iput-object v8, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLILLLLZIIL:LX/17sr;

    iput-object v8, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLL:LX/0OVk;

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v2, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJLIIIJLLLLLLLZ:LX/032B;

    if-eqz v2, :cond_2

    sget-object v1, LX/17uD;->LIZ:LX/17uD;

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rS;

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0, v8}, LX/032B;->K(LX/0OVk;LX/17tL;LX/17rM;LX/17tw;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLILLLLZIIL:LX/17sr;

    iget-object v0, v6, LX/17tK;->LIZ:LX/17sr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v10, v6, LX/17tK;->LIZ:LX/17sr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderSubNav firstRankType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->OY()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/17sr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedSub="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/17sr;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/17sr;->LJII:LX/17ti;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingFirstTabPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/17sr;->LIZ:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17st;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitList size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingSubTabPagerAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/17st;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/17st;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-boolean v2, v10, LX/17sr;->LJI:Z

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_26

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-nez v2, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_2
    iget-object v0, v6, LX/17tK;->LIZ:LX/17sr;

    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLILLLLZIIL:LX/17sr;

    :cond_6
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLL:LX/0OVk;

    iget-object v0, v6, LX/17tK;->LIZIZ:LX/0OVk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v6, LX/17tK;->LIZIZ:LX/0OVk;

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJLIIIJLLLLLLLZ:LX/032B;

    if-eqz v3, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLIL:LX/17tK;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/17tK;->LIZJ:LX/17tL;

    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rS;

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v1

    new-instance v0, LX/17tw;

    invoke-direct {v0, v5}, LX/17tw;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/032B;->K(LX/0OVk;LX/17tL;LX/17rM;LX/17tw;)V

    :cond_7
    iget-object v0, v6, LX/17tK;->LIZIZ:LX/0OVk;

    iput-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLL:LX/0OVk;

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, v10, LX/17sr;->LJII:LX/17ti;

    sget-object v0, LX/17ti;->HISTORY:LX/17ti;

    if-ne v1, v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v0, :cond_a

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    iget-object v0, v10, LX/17sr;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-boolean v2, v10, LX/17sr;->LIZLLL:Z

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    if-nez v2, :cond_12

    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/17sr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    iget-boolean v0, v10, LX/17sr;->LJ:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v1, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    iget-object v0, v10, LX/17sr;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/03G6;->getTabCount()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_19

    invoke-virtual {v3}, LX/03G6;->LJIIJJI()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_27

    check-cast v1, LX/17py;

    invoke-virtual {v3}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v2

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0, v4}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    iget-object v1, v1, LX/17py;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->NY(LX/0GOa;Ljava/lang/String;Z)V

    move v11, v7

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/16 v0, 0x8

    goto :goto_6

    :cond_17
    const/16 v0, 0x8

    goto :goto_5

    :cond_18
    const/16 v0, 0x8

    goto :goto_4

    :cond_19
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_1f

    invoke-virtual {v3, v7}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v13

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    iget-object v2, v0, LX/17py;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1e

    const/4 v12, 0x1

    :goto_a
    if-eqz v13, :cond_1a

    iget-object v1, v13, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v1, :cond_1a

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v13, v2, v12}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->NY(LX/0GOa;Ljava/lang/String;Z)V

    :cond_1a
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1020006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-static {v11, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1c
    const v0, 0x7f0a8665

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_1d

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_c

    :cond_1e
    const/4 v12, 0x0

    goto :goto_a

    :cond_1f
    iget v1, v10, LX/17sr;->LIZIZ:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_d
    if-eq v0, v2, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIL:Z

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_21
    invoke-virtual {v3, v2}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iput-boolean v4, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIL:Z

    :cond_22
    invoke-virtual {v3}, LX/03G6;->getTabCount()I

    move-result v1

    :goto_e
    if-ge v4, v1, :cond_5

    invoke-virtual {v3, v4}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_23

    if-ne v4, v2, :cond_24

    invoke-static {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LY(LX/0GOa;)V

    :cond_23
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_24
    invoke-static {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->MY(LX/0GOa;)V

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_d

    :cond_26
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
