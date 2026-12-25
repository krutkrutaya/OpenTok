.class public final LX/12sE;
.super LX/12sM;
.source "SourceFile"

# interfaces
.implements LX/12s8;


# static fields
.field public static LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:LX/12sD;

.field public final LLJJIJIIJIL:LX/0ogA;

.field public final LLJJIJIL:LX/12s5;

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12sD;LX/12s4;Landroid/view/ViewGroup;)V
    .locals 6

    const v0, 0x7f0d0d93

    invoke-direct {p0, p3, v0}, LX/12sM;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p1, p0, LX/12sE;->LLJJIJI:LX/12sD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x760

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12sE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/12sE;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x75f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12sE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/12sE;->LLJJJJ:LX/02zH;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/12sE;->LLJJJJJIL:LX/03SV;

    new-instance v5, LX/12s5;

    invoke-direct {v5, p2}, LX/12s5;-><init>(LX/12s4;)V

    iput-object v5, p0, LX/12sE;->LLJJIJIL:LX/12s5;

    new-instance v1, LX/12s9;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6r;

    invoke-direct {v1, p1, p0, v0}, LX/12s9;-><init>(LX/12sD;LX/12s8;LX/0O6r;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v1, LX/0ogA;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, LX/0ogA;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, LX/12sE;->LLJJIJIIJIL:LX/0ogA;

    invoke-virtual {p0}, LX/12sE;->LIZJ()V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/12sF;

    invoke-direct {v0, p0}, LX/12sF;-><init>(LX/12sE;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12sE;->LLJJJ:Z

    sget v1, LX/12sE;->LLJJJJLIIL:I

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/12s5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iput v1, v5, LX/12s5;->LIZLLL:I

    iget-object v0, v5, LX/12s5;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPU;

    iput-object v0, v5, LX/12s5;->LIZ:LX/0LPU;

    :cond_0
    iget-object v0, v5, LX/12s5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LPU;

    iget-object v0, v5, LX/12s5;->LIZ:LX/0LPU;

    if-ne v1, v0, :cond_2

    invoke-interface {v0}, LX/0LPU;->LJIIJJI()I

    move-result v1

    add-int/2addr v1, v2

    :goto_1
    iget-object v0, p0, LX/12sE;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-boolean v0, p0, LX/12sE;->LLJJJ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iput-boolean v3, p0, LX/12sE;->LLJJJ:Z

    iget-object v0, p0, LX/12sE;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    iget-object v0, p0, LX/12sE;->LLJJIJI:LX/12sD;

    invoke-interface {v0}, LX/12sD;->LLLIILIL()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0LPU;->rt()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ()LX/12s5;
    .locals 1

    iget-object v0, p0, LX/12sE;->LLJJIJIL:LX/12s5;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v2, p0, LX/12sE;->LLJJIJIIJIL:LX/0ogA;

    iget-object v0, p0, LX/12sE;->LLJJIJIL:LX/12s5;

    iget-object v0, v0, LX/12s5;->LIZ:LX/0LPU;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/12sE;->LLJJIJIL:LX/12s5;

    iget-object v0, v0, LX/12s5;->LIZ:LX/0LPU;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/12sE;->LLJJIJIL:LX/12s5;

    iget-object v0, v0, LX/12s5;->LIZ:LX/0LPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    :goto_2
    iget-object v3, v2, LX/0ogA;->LIZ:LX/0niy;

    iget v0, v3, LX/0niy;->LL:I

    if-ne v0, v6, :cond_0

    iget v0, v3, LX/0niy;->LLJJIJI:I

    if-ne v0, v5, :cond_0

    iget v0, v3, LX/0niy;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_0

    :goto_3
    iget-object v0, p0, LX/12sE;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    iput v6, v3, LX/0niy;->LL:I

    iput v1, v3, LX/0niy;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/0niy;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_2

    new-instance v1, LX/0nj0;

    invoke-direct {v1}, LX/0nj0;-><init>()V

    const v0, 0x7f040ad4

    iput v0, v1, LX/0nj0;->LIZIZ:I

    iget-object v0, v3, LX/0niy;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, v5, :cond_1

    iput v5, v3, LX/0niy;->LLJJIJI:I

    iget-object v0, v3, LX/0niy;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nj0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nj0;->LIZ:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/0LPU;->LJIIJJI()I

    move-result v5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0LPU;->rt()I

    move-result v6

    goto :goto_0
.end method
