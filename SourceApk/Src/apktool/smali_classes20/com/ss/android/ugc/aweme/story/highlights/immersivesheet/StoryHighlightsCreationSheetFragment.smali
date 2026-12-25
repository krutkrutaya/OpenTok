.class public final Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZi0lLic/ISIkPTx9ISghLDHELIOS0gITMpOic2LTFiGjs8OjwEICg7JCwrITsgCzcpKDs6JysfISo2PAM+KCg+LSs4"


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/0fRX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsImmersiveSheetVM;

    return-object v0
.end method

.method public final SY()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/05XK;

    invoke-direct {v5, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f100360

    invoke-virtual {v4, v0, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "can_return_to_list_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f117f26

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0BWm;->LIZLLL:Z

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v1, 0x7f0d1f48

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a0f89

    invoke-static {v4, v5}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_3

    const v4, 0x7f0a1d29

    invoke-static {v4, v5}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    if-eqz v2, :cond_3

    const v4, 0x7f0a2a11

    invoke-static {v4, v5}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0311;

    if-eqz v1, :cond_3

    new-instance v0, LX/0fRX;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0fRX;-><init>(Landroid/widget/LinearLayout;LX/031L;Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;LX/0311;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJLIIL:LX/0fRX;

    instance-of v0, v5, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJLIIL:LX/0fRX;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0fRX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->getUiState()LX/01X7;

    move-result-object v2

    new-instance v6, LX/0fRo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v6, v1}, LX/0fRo;-><init>(Ljava/util/List;)V

    const v0, 0x7f0603bc

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v10

    new-instance v5, LX/0t7O;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/16 v18, 0x1fce

    move-object v8, v7

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v17, v9

    invoke-direct/range {v5 .. v18}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    invoke-interface {v2, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0xf

    invoke-direct {v5, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v2, v3, LX/0fRX;->LLJJIJIL:LX/0311;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/0fRV;

    invoke-direct {v0, v5, v4}, LX/0fRV;-><init>(Landroid/text/InputFilter$LengthFilter;Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;)V

    aput-object v0, v1, v9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v3, LX/0fRX;->LLJJIJIL:LX/0311;

    new-instance v0, LX/0fRT;

    invoke-direct {v0, v4, v3}, LX/0fRT;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;LX/0fRX;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, LX/0fRX;->LLJJIJIL:LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjoeMgQfgmBtmM8/oJoZhwEbvRtroJqh84s5T3FMLt2QvEvUQ4r8qjQIBNsb8RU7StEvQ/YlRIILPZSq4H+gn2MYgBOwE+dEf2MmyTXCFGyDuIXC3I6Pusx38Lqk1yAb7vEtAyqchigEW9M2TDqHpBUrCODnC+uBFMsL7y91SOpRKQQh4jwGHC1fyurkpoNpDOEAJN5s2d9TX7+ClCNgpG3AhI6UWUmt"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x11

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, v3, LX/0fRX;->LLJJIJIL:LX/0311;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/0fRX;->LLJJIJI:LX/031L;

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;->LLJJJJLIIL:LX/0fRX;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0fRS;

    invoke-direct {v1, v4, v3, v5}, LX/0fRS;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/immersivesheet/StoryHighlightsCreationSheetFragment;LX/0fRX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    const v0, 0x800013

    goto :goto_0
.end method
