.class public LY/AgS192S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS192S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->pageStatus:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    const-string v0, "normal"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->messages:Ljava/util/List;

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->statusCode:I

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/19sD;

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-direct {v4, v1, v2}, LX/19sD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/LoadShareMessageResponse;->hasMore:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v0, 0x5

    invoke-static {v1, v5, v4, v5, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/1AOV;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/1AOV;

    iget v2, v8, LX/1AOV;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/1AOV;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1AOV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1AOV;->LLJJIJI:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    iget-object p0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1AOW;

    iget-object v1, p0, LX/1AOW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    iget-object v0, p0, LX/1AOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;->Fw2(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19st;

    iget-object v3, v5, LX/19st;->LIZLLL:Landroid/view/View;

    iget-object v1, v5, LX/19st;->LIZJ:Landroid/view/View;

    iget-object v2, p0, LX/1AOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AOW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {v3, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    if-lt v2, v4, :cond_2

    if-gt v1, v3, :cond_2

    iget-object v0, v5, LX/19st;->LJ:LX/19sm;

    :cond_4
    iput v9, v8, LX/1AOV;->LLJJIJI:I

    invoke-interface {v6, v0, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    new-instance v8, LX/1AOV;

    invoke-direct {v8, p0, p2}, LX/1AOV;-><init>(LY/AgS192S0200000_32_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1AdE;

    iget-object v4, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Ad0;

    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ad5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AdI;->LIZ:LX/1AdI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v1, p1, LX/1Acz;->LIZIZ:LX/1AdD;

    sget-object v0, LX/1AdD;->STARTING:LX/1AdD;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/1AdD;->RECORDING:LX/1AdD;

    const/4 v1, 0x0

    const/16 v0, 0xd

    const/4 p0, 0x0

    invoke-static {p1, v2, v1, p0, v0}, LX/1Acz;->LIZ(LX/1Acz;LX/1AdD;FLX/1A1P;I)LX/1Acz;

    move-result-object v0

    iput-object v0, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v0, v3, LX/1Ad5;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v3, LX/1Ad5;->LIZIZ:LX/033M;

    new-instance v1, LX/1Ad4;

    invoke-direct {v1, v4, v3, p0}, LX/1Ad4;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1Ad5;->LJIIIIZZ:LX/040a;

    invoke-virtual {v4, v3}, LX/1Ad0;->LJII(LX/1Ad5;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1AdJ;->LIZ:LX/1AdJ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1A1P;->SILENCE_TIMEOUT:LX/1A1P;

    invoke-virtual {v4, v3, v0}, LX/1Ad0;->LJFF(LX/1Ad5;LX/1A1P;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/1AdH;->LIZ:LX/1AdH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1A1P;->DURATION_LIMIT:LX/1A1P;

    invoke-virtual {v4, v3, v0}, LX/1Ad0;->LJFF(LX/1Ad5;LX/1A1P;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1AdA;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/1AdA;

    iget-object v0, p1, LX/1AdA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdL;->LIZ:LX/1AdL;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    :goto_1
    invoke-static {v3, v1}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/1A0i;

    iget-object v0, p1, LX/1AdA;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1A0i;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/1AdP;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Ad7;

    check-cast p1, LX/1AdP;

    iget v1, p1, LX/1AdP;->LIZ:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1AdL;->LIZ:LX/1AdL;

    :goto_2
    invoke-direct {v2, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-static {v3, v2}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/1AdM;->LIZ:LX/1AdM;

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$3(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ad0;

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ad5;

    invoke-virtual {v1, v0}, LX/1Ad0;->LIZJ(LX/1Ad5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ad5;

    iget-object v2, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v1, v2, LX/1Acz;->LIZIZ:LX/1AdD;

    sget-object v0, LX/1AdD;->RECORDING:LX/1AdD;

    if-ne v1, v0, :cond_0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/1Acz;->LIZ(LX/1Acz;LX/1AdD;FLX/1A1P;I)LX/1Acz;

    move-result-object v0

    iput-object v0, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ad0;

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ad5;

    invoke-virtual {v1, v0}, LX/1Ad0;->LJII(LX/1Ad5;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1AOM;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/1AOM;

    iget v2, v5, LX/1AOM;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AOM;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1AOM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1AOM;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object p2, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/1AOK;

    iget-object v0, p2, LX/1AOK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p2, LX/1AOK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    const/4 p0, 0x0

    if-nez v2, :cond_2

    iget-object v0, p2, LX/1AOK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p2, LX/1AOK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/1AOK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_2
    :goto_1
    instance-of v0, v2, LX/1AON;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/1AON;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template strategy pick: pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object p0, v2

    :goto_2
    iput v6, v5, LX/1AOM;->LLJJIJI:I

    invoke-interface {v3, p0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template strategy: holder not CheckItem or null, pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto :goto_3

    :cond_6
    move-object v2, p0

    goto :goto_1

    :cond_7
    new-instance v5, LX/1AOM;

    invoke-direct {v5, p0, p2}, LX/1AOM;-><init>(LY/AgS192S0200000_32_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/1AOP;

    if-eqz v0, :cond_15

    move-object v7, p2

    check-cast v7, LX/1AOP;

    iget v2, v7, LX/1AOP;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v7, LX/1AOP;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1AOP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1AOP;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_16

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    check-cast p1, LX/19q2;

    iget-object v2, p1, LX/19q2;->LIZ:LX/19sR;

    instance-of v0, v2, LX/19sU;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/19sU;

    if-eqz v0, :cond_2

    iget v1, v0, LX/19sU;->LIZIZ:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AOO;

    iput v1, v0, LX/1AOO;->LJ:I

    :cond_2
    instance-of v0, v2, LX/19sT;

    if-eqz v0, :cond_3

    check-cast v2, LX/19sT;

    if-eqz v2, :cond_3

    iget v1, v2, LX/19sT;->LIZJ:I

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AOO;

    iput v1, v0, LX/1AOO;->LJ:I

    :cond_3
    iget-object v9, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1AOO;

    iget v0, v9, LX/1AOO;->LJ:I

    const/4 v3, 0x0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/1AOO;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_8

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-eq v1, v2, :cond_5

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1AON;

    if-eqz v0, :cond_5

    check-cast v1, LX/1AON;

    invoke-interface {v1}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v1, v9, LX/1AOO;->LJFF:LX/1AON;

    invoke-interface {v1}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_4
    :goto_4
    iput v6, v7, LX/1AOP;->LLJJIJI:I

    invoke-interface {v5, v4, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_8

    iget v11, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_8

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1AON;

    if-eqz v0, :cond_7

    check-cast v1, LX/1AON;

    invoke-interface {v1}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v1, v9, LX/1AOO;->LJFF:LX/1AON;

    invoke-interface {v1}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v0

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    iget v0, v9, LX/1AOO;->LJ:I

    if-ltz v0, :cond_a

    iget v10, v9, LX/1AOO;->LIZJ:F

    :goto_6
    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v6

    :goto_7
    if-ge v2, v12, :cond_b

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-eq p2, v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float p0, v0

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    cmpg-float v0, v10, p1

    if-ltz v0, :cond_9

    cmpl-float v0, v10, p0

    if-gtz v0, :cond_9

    instance-of v0, v2, LX/1AON;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/1AON;

    invoke-interface {v0}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v12, v12, -0x1

    const/4 v2, -0x1

    goto :goto_7

    :cond_a
    iget v10, v9, LX/1AOO;->LIZLLL:F

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_f

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AON;

    invoke-interface {v3}, LX/1AON;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v11

    iget-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v2, v11, v0}, LX/00Ho;->LJ(II)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v11, 0x1

    :goto_8
    invoke-interface {v3}, LX/1AON;->D5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/1AON;->D5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    if-eqz v11, :cond_d

    cmpl-float v0, v2, v10

    if-lez v0, :cond_c

    :goto_9
    iput-object v3, v9, LX/1AOO;->LJFF:LX/1AON;

    invoke-interface {v3}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    cmpg-float v0, v2, v10

    if-gtz v0, :cond_c

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AON;

    iput-object v0, v9, LX/1AOO;->LJFF:LX/1AON;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    iget-object v0, v9, LX/1AOO;->LJFF:LX/1AON;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1AON;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v9, LX/1AOO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_11

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_13

    :cond_11
    iput-object v4, v9, LX/1AOO;->LJFF:LX/1AON;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v9, LX/1AOO;->LJFF:LX/1AON;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v4

    goto/16 :goto_4

    :cond_13
    iget-object v0, v9, LX/1AOO;->LJFF:LX/1AON;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AON;->LLLIL()LX/19sm;

    move-result-object v4

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    new-instance v7, LX/1AOP;

    invoke-direct {v7, p0, p2}, LX/1AOP;-><init>(LY/AgS192S0200000_32_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$6(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm2;

    invoke-virtual {p0, p1, p2}, LY/AgS192S0200000_32_I1;->LIZIZ$0(Lm2;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$7(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ln2;

    iget-object v7, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v4, 0x4

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    sget-object v0, LX/19v7;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->isFromSchema()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchTitlePanel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "homepage_hot_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "click_smart_search_info_card"

    const-string v0, "click_smart_search_ai_overview"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ln2;->LJ:Le7;

    iget-object v2, v0, Le7;->LIZLLL:Lf2;

    instance-of v0, v2, Lh2;

    if-eqz v0, :cond_1

    check-cast v2, Lh2;

    if-eqz v2, :cond_1

    iget-object v9, p1, Ln2;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v10

    invoke-static {}, LX/0JQm;->LIZIZ()Z

    move-result v13

    invoke-static {}, LX/0JQm;->LIZJ()Z

    move-result v12

    if-eqz v10, :cond_13

    iget v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc9

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x33

    if-ne v1, v0, :cond_13

    if-eqz v12, :cond_13

    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-static {v10}, LX/19vF;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v13, 0x1

    :cond_0
    :goto_0
    iget v0, v2, Lh2;->LIZIZ:I

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lh2;->LJIILLIIL:LX/0DxK;

    if-ne v0, v8, :cond_1

    iget v0, p1, Ln2;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    if-eqz v13, :cond_1

    iget-object v0, v2, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    iget-object v0, p1, Ln2;->LJ:Le7;

    iget-object v0, v0, Le7;->LJFF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Va3(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;)V

    invoke-static {}, LX/1AfC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ln2;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ma3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_2
    sget-object v12, LX/1AAH;->LIZLLL:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ob3(Ln2;)V

    :cond_3
    iget v0, p1, Ln2;->LIZIZ:I

    if-eqz v0, :cond_5

    iget-object v1, p1, Ln2;->LIZJ:Ljava/lang/String;

    const-string v0, "TIMED_OUT"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, p1, Ln2;->LJ:Le7;

    iget-object v8, v1, Le7;->LJ:Ljava/lang/String;

    iget-object v0, v1, Le7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v0, v1, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_message_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_client_response_timeout"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p1, v7, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Ln2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->ob3(Ln2;)V

    :cond_6
    iget-object v1, p1, Ln2;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_9

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, LX/10tC;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p1, Ln2;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ic3()V

    :cond_9
    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19vb;

    iget-object v0, p1, Ln2;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0DxK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v1, v6, v3}, LX/19vb;->LIZLLL(Ljava/util/List;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    return-object v1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Ln2;->LJ:Le7;

    iget-object v0, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v5

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    new-array v2, v3, [Ljava/lang/String;

    aput-object v1, v2, v6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v8, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/19v7;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$8(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isDegraded()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ABa;->LIZ()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-nez v4, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v6, v4, LX/0DxK;->LJII:J

    iget p0, v4, LX/0DxK;->LJIIIIZZ:I

    iget-object p1, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/19rr;

    const/4 p2, 0x0

    invoke-direct/range {v3 .. v10}, LX/19rr;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;JILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final emit$9(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iput-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/10tC;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-ne v0, v3, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ic3()V

    iput-boolean v2, v5, LX/05Kr;->element:Z

    :cond_2
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    if-eqz v3, :cond_3

    iget-boolean v2, v5, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLIIIILLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLIIL:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLIILL:Lcom/ss/android/ugc/aweme/tako/vm/TakoChatBotSharedViewModel;

    if-eqz v3, :cond_4

    iget-boolean v2, v5, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZIZ$0(Lm2;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v11, p1

    instance-of v0, v3, LX/19rl;

    if-eqz v0, :cond_16

    move-object v8, v3

    check-cast v8, LX/19rl;

    iget v2, v8, LX/19rl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v8, LX/19rl;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/19rl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/19rl;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v5, :cond_17

    iget-object v11, v8, LX/19rl;->LL:Lm2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0DxK;

    iget-object v0, v11, Lm2;->LJIIIIZZ:Le7;

    iget-object v0, v0, Le7;->LJFF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Va3(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;)V

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->sb3(Lm2;)V

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeMessageList(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lm2;->LIZ:Lm2$a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Nb3()V

    :cond_1
    iget-object v0, v11, Lm2;->LIZ:Lm2$a;

    sget-object v1, LX/0Zth;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->tb3(Lm2;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v11, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->qb3(Lm2;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lm2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_5
    iget-object v12, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v10, :cond_2

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_5
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v9, :cond_2

    new-instance v8, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v13, 0x14

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lm2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v12, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    move-object v10, v9

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lm2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v6, 0x1a

    const/16 v2, 0xa

    if-le v0, v5, :cond_c

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tC;

    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Tb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    new-instance v2, LX/10tJ;

    iget-object v0, v11, Lm2;->LJIIIIZZ:Le7;

    invoke-direct {v2, v0, v7, v9, v6}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    move-object v1, v9

    goto :goto_5

    :cond_b
    move-object v7, v9

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10tC;

    iget-object v0, v11, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v7}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Tb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    new-instance v7, LX/10tJ;

    iget-object v0, v11, Lm2;->LJIIIIZZ:Le7;

    invoke-direct {v7, v0, v2, v9, v6}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v0, v9

    goto :goto_8

    :cond_10
    move-object v2, v9

    goto :goto_9

    :cond_11
    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v3, v11, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lm2;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-ne v0, v5, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Nb3()V

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x362

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lm2;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS192S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19vb;

    iget-object v3, p0, LY/AgS192S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0DxK;

    iput-object v11, v8, LX/19rl;->LL:Lm2;

    iput v5, v8, LX/19rl;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lm2;->LIZIZ:Ljava/util/List;

    iget-object v1, v11, Lm2;->LIZ:Lm2$a;

    sget-object v0, Lm2$a;->DELETE:Lm2$a;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v4, v2, v3, v0, v8}, LX/19vb;->LIZLLL(Ljava/util/List;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_14
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    new-instance v8, LX/19rl;

    invoke-direct {v8, p0, v3}, LX/19rl;-><init>(LY/AgS192S0200000_32_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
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

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS192S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$0(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$1(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$2(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$3(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$4(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$5(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$6(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$7(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$8(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS192S0200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS192S0200000_32_I1;->emit$9(LY/AgS192S0200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
