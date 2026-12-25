.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10eU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;

    const-string v2, "messageViewModel"

    const-string v0, "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1d9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1da

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d205f

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/10eU;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJJIL:LX/032S;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/10eU;->LJFF()LX/10tM;

    move-result-object v0

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x66

    const/16 v5, 0x64

    if-ne v2, v0, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v0}, LX/10eV;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)Z

    move-result v4

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-interface {p1}, LX/10eU;->LJFF()LX/10tM;

    move-result-object v0

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    if-ne v0, v5, :cond_3

    new-instance v0, LX/10eR;

    invoke-direct {v0, v2, p1, v4}, LX/10eR;-><init>(ILX/10eU;Z)V

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJJIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {p1}, LX/10eU;->LJFF()LX/10tM;

    move-result-object v0

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, LX/10fH;

    invoke-interface {p1}, LX/10eU;->LJFF()LX/10tM;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v8, p0, p1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;LX/10eU;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v9, p0, p1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;LX/10eU;I)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/10fH;-><init>(LX/10tM;ILkotlin/jvm/internal/AwS428S0200000_27_I1;Lkotlin/jvm/internal/AwS428S0200000_27_I1;LX/03cw;)V

    invoke-static {v1, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_2
    move v7, v2

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LX/10eU;->LJFF()LX/10tM;

    move-result-object v0

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_4

    new-instance v0, LX/10eS;

    invoke-direct {v0, v2, p1, v4}, LX/10eS;-><init>(ILX/10eU;Z)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/10eT;

    invoke-direct {v0, p1, v4}, LX/10eT;-><init>(LX/10eU;Z)V

    goto :goto_1

    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-ne v2, v5, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-direct {v1, v4, v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_8
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a6403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugAssem;->LLJJJJJIL:LX/032S;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoMixCardSugItemCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
