.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v3, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c8f

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0RKb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    const v0, 0x7f0a4be5

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v0, 0x7f0a4be9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a4bd3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v0, 0x7f0a4ae5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v0, 0x7f0a9086

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v9

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/4 v5, 0x3

    invoke-direct {v7, v6, v0, v5}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-virtual {v10, v9, v8, v5, v7}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v11

    sget-object v12, LX/1BFX;->LL:LX/1BFX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/4 v5, 0x4

    invoke-direct {v14, v4, v3, v5}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v11

    sget-object v12, LX/1BFY;->LL:LX/1BFY;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/4 v5, 0x5

    invoke-direct {v14, v4, v2, v5}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v11

    sget-object v12, LX/1BFZ;->LL:LX/1BFZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/4 v5, 0x6

    invoke-direct {v14, v4, v1, v5}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardTextAssem;->lt()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    move-result-object v11

    sget-object v12, LX/1BFa;->LL:LX/1BFa;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v4, 0x1b

    invoke-direct {v14, v0, v4}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object v1, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v2, LX/1BFb;

    invoke-direct {v2, v3}, LX/1BFb;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance v1, LX/1Brt;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LX/1Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method
