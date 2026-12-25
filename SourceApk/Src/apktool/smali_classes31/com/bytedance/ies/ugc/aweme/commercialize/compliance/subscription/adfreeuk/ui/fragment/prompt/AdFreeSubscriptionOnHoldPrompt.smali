.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/Kj06ODElHELIOSJiF9KSEqOyo2PS5iPCZ9LjctLiI2JjFiOT08JTU4Zw43DjcpLBwmKjYvOyYjPCwjJwA9ACogLR8hJyg8PQ=="


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:LX/031L;

.field public LLJLIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

.field public LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;I)Landroid/text/SpannableStringBuilder;
    .locals 7

    iget-object v1, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v2, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v3, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0a26

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->tiktokPlusOnHoldPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;

    :goto_0
    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/13mo;->LIZ(LX/02LM;)Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJLIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    :cond_0
    const v3, 0x7f0a6fc5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LL:Landroid/view/ViewGroup;

    const v3, 0x7f0a53fe

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v3, 0x7f0a35ca

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v3, 0x7f0a35aa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJIL:Landroid/widget/ImageView;

    const v3, 0x7f0a8875

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a80a8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v3, 0x7f0a8a14

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a20ef

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a20e4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v3, 0x7f0a45ce

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a0e49

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v3, 0x7f0a0dbf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a1abc

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJL:LX/031L;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LL:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const v9, 0x7f0603eb

    if-eqz v5, :cond_1

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v7, :cond_2

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v3, 0x7f010d23

    iput v3, v6, LX/0K7N;->LIZJ:I

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0xf

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;I)V

    invoke-virtual {v6, v5}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    invoke-static {v9, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v7, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_2
    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/16 v15, 0x20

    if-eqz v6, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1a

    move-object/from16 v20, v18

    move/from16 v21, v8

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, LX/00DJ;

    if-eqz v3, :cond_3

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_3

    iput v8, v5, LX/00DJ;->topToTop:I

    invoke-static {v5, v6}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v5, LX/0t43;

    invoke-direct {v5}, LX/0t43;-><init>()V

    const v3, 0x7f040178

    iput v3, v5, LX/0t43;->LIZ:I

    invoke-virtual {v5, v6}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_3
    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5, v6, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v17, 0x0

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v12, 0x10

    if-eqz v5, :cond_5

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;->title:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x7b

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v17, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_5
    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x1

    const v7, 0x7f0603f7

    if-eqz v5, :cond_12

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;->description:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    if-eqz v3, :cond_11

    :goto_5
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v17, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v3, 0x7f0603f7

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    :goto_6
    const/16 v11, 0x8

    if-eqz v2, :cond_1b

    iget-object v5, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;->description:Ljava/util/List;

    if-eqz v5, :cond_1b

    invoke-static {v5, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    const/16 v7, 0x3d

    if-eqz v9, :cond_6

    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_6

    invoke-virtual {v0, v4, v9, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LY(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v17, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v8

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    if-gez v9, :cond_7

    const/4 v9, 0x0

    :cond_7
    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    :goto_7
    if-lt v13, v9, :cond_e

    if-le v13, v9, :cond_8

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_8

    sub-int/2addr v13, v9

    invoke-static {v8, v9, v13}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_8
    if-ge v10, v9, :cond_18

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x15

    move-object/from16 v19, v17

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const v12, 0x7f0a20b7

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/icon/TuxIconView;

    const v13, 0x7f0a20aa

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    add-int/lit8 v10, v10, 0x1

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    iget-object v8, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->title:Ljava/lang/String;

    invoke-static {v8}, LX/13mn;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v12, :cond_b

    const v8, 0x7f0603fa

    invoke-static {v8, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    invoke-virtual {v12, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v12, v14}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v8, :cond_b

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v12, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    if-eqz v13, :cond_9

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    const v8, 0x7f0603f9

    invoke-virtual {v0, v4, v12, v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LY(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_8

    :cond_c
    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_9

    :cond_e
    :goto_b
    if-ge v13, v9, :cond_8

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v12, 0x7f0d0a25

    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v12, v14, v10, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_11
    const v3, 0x7f11057e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_12
    const v3, 0x7f0603f7

    goto/16 :goto_6

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_19

    if-lez v9, :cond_22

    const/4 v8, 0x0

    :goto_c
    invoke-static {v8, v10}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_19
    iget-object v9, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v9, :cond_1a

    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1a
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v8, :cond_1b

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v4, v8, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LY(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v17, 0x0

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1b
    iget-object v12, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v12, :cond_1c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1a

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1c
    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1d

    invoke-static {v3, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1d
    iget-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJL:LX/031L;

    if-eqz v6, :cond_1e

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;->buttonRightText:Ljava/lang/String;

    :goto_d
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v3, 0xa

    invoke-direct {v5, v4, v3}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1e
    const v3, 0x7f0a73d5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    if-eqz v4, :cond_1f

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;->buttonLeftText:Ljava/lang/String;

    :goto_e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1f
    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;I)V

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_20
    const/4 v2, 0x0

    goto :goto_e

    :cond_21
    const/4 v3, 0x0

    goto :goto_d

    :cond_22
    const/16 v8, 0x8

    goto/16 :goto_c

    :cond_23
    return-void
.end method
