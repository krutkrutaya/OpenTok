.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/IImageShortcutsAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/032S;

.field public LLJJJ:Lcom/skydoves/balloon/Balloon;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;

    const-string v1, "bottomInputViewModel"

    const-string v0, "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;

    const-string v1, "skillLabelViewModel"

    const-string v0, "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final J81(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LW(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLJJIJI:LX/10qA;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v1, v0, LX/10qA;->LL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->J81(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    return-object v0
.end method

.method public final Us(LX/1AEc;LX/1AEc;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, p2}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1AEc;LX/1AEc;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS31S0101000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS31S0101000_32_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Vc(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;ILkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    if-eqz v1, :cond_b

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-boolean v0, v0, LX/1ADP;->LLL:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, v12, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v12, v1

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_1
    const/4 v8, 0x0

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    new-instance v13, LX/13dl;

    invoke-direct {v13, v12}, LX/13dl;-><init>(Landroid/content/Context;)V

    iget-object v0, v13, LX/13dl;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    move-object/from16 v10, p1

    iput-object v10, v13, LX/13dl;->LLJJIJI:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    move-object/from16 v9, p2

    if-eqz v9, :cond_6

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    if-ne v3, v0, :cond_6

    :goto_1
    iput v4, v13, LX/13dl;->LLJJIJIIJIL:I

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    new-instance v6, LX/0c5C;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0c5C;-><init>(Landroid/content/Context;)V

    iget-object v3, v6, LX/0c5C;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/1A56;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v3, v6, LX/0c5C;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->nameText:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v13, LX/13dl;->LLJJIJIIJIL:I

    if-ne v9, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v0}, LX/0c5C;->setItemSelected(Z)V

    new-instance v4, LY/ACListenerS50S0101000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v4, v13, v9, v0}, LY/ACListenerS50S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v0

    :cond_2
    new-instance v3, Lpf/a;

    invoke-direct {v3, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_4
    iget-object v3, v13, LX/13dl;->LL:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v10

    goto :goto_2

    :cond_4
    const/4 v4, -0x2

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xc5

    move-object/from16 v4, p4

    invoke-direct {v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    invoke-virtual {v13, v3}, LX/13dl;->setOnRatioSelected(Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/1aqm;->LIZ:LX/1aqm;

    const v15, 0x7f0602e8

    const/4 v14, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x7d

    invoke-direct {v4, v13, v5, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/13dl;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x7e

    move-object/from16 v6, p5

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    const/16 v19, 0x0

    const/16 v22, 0x189c

    move/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v22}, LX/1aqm;->LIZ(LX/1aqm;Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/AwS404S0200000_32_I1;Ljava/lang/Integer;LX/1AcE;Landroidx/lifecycle/LifecycleOwner;I)Lcom/skydoves/balloon/Balloon;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1, v1, v2}, Lcom/skydoves/balloon/Balloon;->LJIILIIL(IILandroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, v3, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, v3, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v4, LX/13Zh;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, LX/13Zh;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Lcom/skydoves/balloon/Balloon;Landroid/view/View;LX/13dl;)V

    invoke-static {v0, v4}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/skydoves/balloon/Balloon;->LJIILJJIL(IILandroid/view/View;)V

    :cond_b
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20fe

    return v0
.end method

.method public final cu(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1AEc;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x233

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->La3()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AEc;

    iget-object v1, v0, LX/1AEc;->LLJL:LX/1ACy;

    sget-object v0, LX/1ACy;->AUTO_SEND_PROMPT:LX/1ACy;

    if-ne v1, v0, :cond_1

    :goto_3
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->J81(Z)V

    return-void

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v13, p0

    invoke-super {v13, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a00e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v13}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x20

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem$onViewCreated$1$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem$onViewCreated$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemCell;

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/1AEF;

    invoke-direct {v0}, LX/1AEF;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-static {v3, v4}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    :goto_0
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIL:LX/032S;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v14

    sget-object v15, LX/1AD5;->LL:LX/1AD5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v14

    sget-object v15, LX/1AD6;->LL:LX/1AD6;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->mx2(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v14

    sget-object v15, LX/1AEG;->LL:LX/1AEG;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/ImageShortcutsAssem;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x40ee7b7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
