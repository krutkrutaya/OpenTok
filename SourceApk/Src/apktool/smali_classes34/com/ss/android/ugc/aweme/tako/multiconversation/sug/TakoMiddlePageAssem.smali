.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/19r9;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/032S;

.field public final LLJJJ:LX/19mx;

.field public LLJJJIL:LX/19nJ;

.field public LLJJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/19pB;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LY/ACListenerS338S0100000_22_I1;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Landroid/view/View;

.field public LLLF:LY/ACListenerS338S0100000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    const-string v1, "messageModel"

    const-string v0, "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    const-string v1, "sheetVM"

    const-string v0, "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/19mx;

    invoke-direct {v0}, LX/19mx;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJ:LX/19mx;

    return-void
.end method


# virtual methods
.method public final Ts(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJZ:I

    if-gez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJZIJLIL:I

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final Us(LX/032S;)V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7935

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;I)V

    invoke-static {v2, v1}, LX/19r3;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LY/ACListenerS338S0100000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLF:LY/ACListenerS338S0100000_22_I1;

    :cond_0
    return-void
.end method

.method public final Xs()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    return-object v2

    :cond_1
    return-object v2
.end method

.method public final Ys()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLL:LX/19pB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLL:LX/19pB;

    return-void
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d205a

    return v0
.end method

.method public final ct(LX/032S;)V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19pn;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {p1, p0, v2, v0}, LX/19r3;->LJ(LX/032S;LX/19r9;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;)LX/19nJ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJIL:LX/19nJ;

    return-void
.end method

.method public final et(Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;Z)V"
        }
    .end annotation

    move-object v10, p0

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJIL:LX/032S;

    if-nez v9, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19pF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLIL:Z

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ft(Landroidx/recyclerview/widget/RecyclerView;)Z

    invoke-static {p1}, LX/19pF;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    :cond_1
    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Xs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, LX/19rj;->LIZJ(Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLIL:Z

    :cond_5
    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ft(Landroidx/recyclerview/widget/RecyclerView;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10tC;

    invoke-static {v5}, LX/19rj;->LJ(LX/10tC;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJL:Z

    if-nez v0, :cond_7

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJL:Z

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardCell;

    aput-object v0, v4, v6

    invoke-virtual {v9, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_7
    new-instance v0, LX/1A3b;

    check-cast v5, LX/10tM;

    invoke-direct {v0, v5}, LX/1A3b;-><init>(LX/10tM;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/19rj;->LIZLLL(LX/10tC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJLIIIJLLLLLLLZ:Z

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/anycard/TakoAnyLynxCardCell;

    aput-object v0, v4, v6

    invoke-virtual {v9, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_9
    new-instance v0, LX/10t4;

    check-cast v5, LX/10t5;

    invoke-direct {v0, v5}, LX/10t4;-><init>(LX/10t5;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    if-eqz v11, :cond_c

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-nez p2, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v0, LX/19p8;

    invoke-direct {v0, v10, v9, v11, v12}, LX/19p8;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;ZLjava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_c
    move-object v12, v3

    goto :goto_1

    :cond_d
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_e
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v13

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    if-nez v11, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLIL:Z

    :cond_f
    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    new-instance v8, LX/19p6;

    invoke-direct/range {v8 .. v13}, LX/19p6;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;ZLjava/lang/String;LX/00IB;)V

    invoke-virtual {v0, v2, v8}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ft(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLILLLLZIIL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    sget-object v0, LX/19pF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v6, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v0, v3, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_f

    :goto_1
    const/16 v9, 0x10

    if-gez v5, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_2
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->yo0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v4, :cond_12

    return v7

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    move v4, v1

    goto :goto_3

    :cond_3
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/19nA;->LIZ:LX/10tC;

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/19nA;->LIZIZ:LX/19o9;

    iget-object v1, v0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    iget-object v0, v0, LX/19uC;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19nT;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v8, LX/19nA;->LIZIZ:LX/19o9;

    invoke-static {v0, v1}, LX/19p4;->LIZLLL(LX/19o9;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    sget-object v0, LX/19pE;->LIZ:LX/19pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/19pC;->LIZ:LX/19pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19pC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/19pC;->LIZIZ:I

    if-eq v1, v0, :cond_8

    const/4 v8, 0x0

    :goto_6
    sget-object v0, LX/19nT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    iget-object v0, v0, LX/19uC;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19nT;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    if-nez v8, :cond_6

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v6, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJI:Z

    if-nez v0, :cond_e

    invoke-static {v2, v4}, LX/10ut;->LIZIZ(LX/10tC;LX/10tC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {}, LX/10t6;->LIZIZ()I

    move-result v4

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    add-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tN;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/10t6;->LIZIZ()I

    move-result v4

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v4, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    return v3
.end method

.method public final g6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJIL:LX/19nJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19nJ;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJJLIIL:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJL:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;->xZ2(LX/032S;)V

    :cond_0
    sget-object v0, LX/0c5E;->LIZ:LX/0c5E;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-nez v6, :cond_7

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-nez v6, :cond_7

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Ys()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLL:LY/ACListenerS338S0100000_22_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLL:LY/ACListenerS338S0100000_22_I1;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLIL:Landroid/view/View;

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLF:LY/ACListenerS338S0100000_22_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLF:LY/ACListenerS338S0100000_22_I1;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLL:Landroid/view/View;

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJZIJLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJ:LX/19mx;

    iget v0, v1, LX/19mx;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/19mx;->LIZJ:I

    iput-object v4, v1, LX/19mx;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/19mx;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJIL:LX/19nJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/19nJ;->release()V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJIL:LX/19nJ;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLIL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJIL:LX/032S;

    return-void

    :cond_6
    move-object v6, v4

    goto :goto_0

    :cond_7
    const v0, 0x7f0a5060

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x7f0a8494

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    const v0, 0x7f0a8493

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/4 v5, 0x0

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJJLIIL:Z

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJL:Z

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Xs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageFirstFrameOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const v0, 0x7f0a5060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJIL:LX/032S;

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/1Ae1;

    invoke-static {}, LX/0JR4;->LIZ()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1Ae1;-><init>(Z)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    const/4 v0, 0x2

    if-nez v6, :cond_0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/anycard/TakoAnyLynxCardCell;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJL:Z

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    sget-object v0, LX/19pF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/text/TakoSendTextCell;

    aput-object v0, v1, v5

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ft(Landroidx/recyclerview/widget/RecyclerView;)Z

    :cond_1
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    if-nez v6, :cond_3

    sget-object v0, LX/0c5E;->LIZ:LX/0c5E;

    invoke-virtual {v0, p1}, LX/0c5E;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Us(LX/032S;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v3, v0}, LX/19r3;->LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V

    :cond_3
    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;->xZ2(LX/032S;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v8

    sget-object v9, LX/19p3;->LL:LX/19p3;

    sget-object v10, LX/19p2;->LL:LX/19p2;

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v13, v7, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;I)V

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    if-eqz v6, :cond_6

    sget-object v4, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v0, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v7, v3, p1, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;Landroid/view/View;I)V

    const-string v0, "MiddlePageAfterFirstFrameSetup"

    invoke-static {v7, v4, v2, v0, v1}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ct(LX/032S;)V

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v0, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x50f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/bytedance/assem/arch/view/UISlotAssem;I)V

    const-string v0, "MiddlePageDrawerGestureState"

    invoke-static {v7, v3, v2, v0, v1}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->ft(Landroidx/recyclerview/widget/RecyclerView;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->yo0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->Ys()V

    new-instance v1, LX/19pB;

    invoke-direct {v1, v7, v3}, LX/19pB;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLL:LX/19pB;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;->La3(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a3c61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;LX/032S;I)V

    invoke-static {v2, v1}, LX/19r3;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LY/ACListenerS338S0100000_22_I1;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJLLL:LY/ACListenerS338S0100000_22_I1;

    goto/16 :goto_0
.end method

.method public final yo0()Z
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1A3V;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
