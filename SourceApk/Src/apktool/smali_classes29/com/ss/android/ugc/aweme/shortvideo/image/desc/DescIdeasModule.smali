.class public final Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLLL:I


# instance fields
.field public final LL:Lcom/bytedance/scene/Scene;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0zXD;

.field public final LLJJJIL:LX/02LM;

.field public final LLJJJJ:Landroid/widget/EditText;

.field public final LLJJJJJIL:LX/0drt;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:LX/01de;

.field public final LLJZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:LX/02zH;

.field public final LLLF:Landroid/view/View;

.field public final LLLFF:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/031L;

.field public final LLLIIIIL:LX/031L;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public final LLLILZJ:J

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

.field public LLLIZZ:Z

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/ViewGroup;Landroid/view/View;LX/1WgR;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJIL:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJIL:LX/02LM;

    const v0, 0x7f0a2721

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJ:Landroid/widget/EditText;

    const v0, 0x7f0a271d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0drt;

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    const v0, 0x7f0a26d6

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3a82

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3821

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a205d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a205c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJL:LX/02zH;

    const v0, 0x7f0a2074

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4e94

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a2076

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a80bf

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a80c1

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a80c0

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/01de;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    const v0, 0x7f0a80c9

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a044f

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a7c15

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZIJLIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLL:LX/02zH;

    const v0, 0x7f0a7f3c

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLF:Landroid/view/View;

    const v0, 0x7f0a7f3b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFFI:LX/02zH;

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLII:LX/02zH;

    const v0, 0x7f0a0491

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIII:LX/031L;

    const v0, 0x7f0a9f50

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIIL:LX/031L;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZJ:J

    iget-boolean v0, p1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_7

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LL:LX/03DB;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v9

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0a57;->LL:LX/0a57;

    invoke-virtual {v9, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_1

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_2

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS193S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS193S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_3

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_4

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS193S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObserverS193S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_5

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_6

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS193S0100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS193S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    new-instance v0, LX/0zXA;

    invoke-direct {v0, v1, p0}, LX/0zXA;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZJ()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    const v0, 0x7f112c53

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v8, :cond_d

    const-string v0, "search_tako_dots_loading_darkmode_tux_lottie.json"

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v4, v8}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJFF()LX/0afW;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, LX/0nbA;

    invoke-direct {v0, v2, p0}, LX/0nbA;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJFF()LX/0afW;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0afW;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    new-instance v0, LX/0zXK;

    invoke-direct {v0, p0}, LX/0zXK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    iput-object v0, v2, LX/0afW;->LLJJIJIIJIL:LX/0afY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0zXB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zWm;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v3, LX/0zWn;->PUBLISH:LX/0zWn;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x175

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0zWm;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0zWn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJ()LX/0zSO;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJ()LX/0zSO;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0zSO;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    new-instance v0, LX/0zXL;

    invoke-direct {v0, p0}, LX/0zXL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    iput-object v0, v2, LX/0zSO;->LLJJIJI:LX/0zSQ;

    if-eqz v7, :cond_c

    new-instance v0, LX/0zXC;

    invoke-direct {v0, p0}, LX/0zXC;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "search_tako_dots_loading_lightmode_tux_lottie.json"

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V
    .locals 15

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    move/from16 v5, p1

    if-eq v0, v5, :cond_1

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIJ(ZZ)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIIZZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIJ(ZZ)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIIZZ(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    const-wide/16 v10, 0xc8

    const/4 v13, 0x0

    const/16 p1, 0x38

    move-object p0, v14

    invoke-static/range {v9 .. v16}, LX/1Kk7;->LIZLLL(Landroid/view/View;JFFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJ:I

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_3

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJ:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    iput v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJ:I

    iput v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    if-eqz p2, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJFF()LX/0afW;

    move-result-object v4

    if-le v7, v6, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILL(Z)V

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILJJIL()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIIZILJ()V

    return-void

    :cond_6
    :goto_3
    iget-object v0, v4, LX/0afW;->LLJJIJI:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0afW;->LLJJIJIIJIL:LX/0afY;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0afY;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V

    :cond_7
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_4
    iput v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJ:I

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_5
    iput v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJ:I

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v14

    :cond_9
    iput v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    if-eqz v14, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJIL:LX/02LM;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    :cond_a
    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIJI()V

    goto :goto_2

    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJIL:I

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    move-object v1, v14

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 10

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean p1, v3, LX/05Kr;->element:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIIL:LX/031L;

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIII:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIII:LX/031L;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v4, v3, LX/05Kr;->element:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget v1, Lo0m/b;->LIZ:I

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZ:I

    :cond_3
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZ:I

    if-nez v0, :cond_4

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LX/0yiE;

    const v0, 0x7f112c55

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x3e

    invoke-direct {v8, v7, v0, v5, v1}, LX/0yiE;-><init>(Ljava/lang/CharSequence;ILjava/lang/Integer;I)V

    new-instance v5, LX/08Lw;

    invoke-direct {v5}, LX/08Lw;-><init>()V

    iget-object v0, v8, LX/0yiE;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/0yiE;->LIZIZ:I

    invoke-virtual {v5, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    iget-object v0, v5, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v5, v0}, LX/08Lw;->LJIIIIZZ(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iget-object v0, v5, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZ:I

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZ:I

    :cond_5
    if-ne v2, v1, :cond_8

    return-void

    :cond_6
    sget v1, Lo0m/b;->LIZIZ:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v9

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0200000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ALAdapterS2S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTDf/r1OaIoP8GH3bjyG+XE6ZwVIxJpUDHZiYkpmhf/ItvhI19EL0EsQVrL/vnRHijWg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()LX/0zSO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zSO;

    return-object v0
.end method

.method public final LJFF()LX/0afW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afW;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTDf/r1OaIoP8GH3bjyG+XE6ZwVIxJpUDHdiojqS5U/e5Jj5pqXv4/myQTPurt8jywtEA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 5

    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v2, 0x7c00

    const-string v1, "studio_ai_copy_writing_show_moment"

    invoke-virtual {v0, v2, v4, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->La3()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIL:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIL:Z

    return-void

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v4, "ai_tip label"

    const-string v0, "ai_tip show ai tip"

    invoke-virtual {v1, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zXB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_tip isLoadingData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIIZZ(Z)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJFF()LX/0afW;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x2

    invoke-static {p0, v3, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    return-void

    :cond_9
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIIZZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIL()V

    return-void

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILJJIL()V

    return-void

    :cond_4
    const/16 v1, 0xff

    goto :goto_1
.end method

.method public final LJIIJ(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILL(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v3, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIIZILJ()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIJI()V

    goto :goto_1
.end method

.method public final LJIIJJI(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLF:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    :cond_3
    if-eqz p1, :cond_8

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJ()LX/0zSO;

    move-result-object v2

    if-le v4, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0zSO;->LL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0zSO;->LLJJIJI:LX/0zSQ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0zSQ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;)V

    :cond_7
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJIIL()V
    .locals 24

    invoke-static {}, LX/0zXB;->LIZ()Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    sget-object v2, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->topicInspirations:Ljava/util/List;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->topicInspirationDescriptions:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILLIIL(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zWm;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "studio_ai_copy_writing_prompt_type"

    invoke-virtual {v4, v3, v0, v2, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "{\"prompt_type\":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0zWn;->PUBLISH:LX/0zWn;

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0xc5

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0xc6

    invoke-direct {v8, v1, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    const-string v1, "start request ai_tip recommendDesc"

    const-string v5, "ai_tip"

    invoke-virtual {v2, v5, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v1, 0x20

    invoke-direct {v2, v11, v14, v8, v1}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zWm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS548S0100000_27_I1;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v11, LX/0zWm;->LIZJ:LX/03zJ;

    invoke-virtual {v1}, LX/03zJ;->LJ()V

    invoke-static {v14}, LX/0zWm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v16

    invoke-static {v14, v4}, LX/0zWm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0zWn;)LX/19b9;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v4, v6, v7, v1}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v15, LX/0zX1;->FAILURE:LX/0zX1;

    sget-object v16, LX/0zX0;->UPLOAD_TOS_FAIL:LX/0zX0;

    const-string v17, "uploadImageTask is null"

    invoke-static {v12, v13}, LX/0zWm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v14}, LX/0ovj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0zWr;

    move-result-object v1

    invoke-interface {v1}, LX/0zWr;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v1, 0x190

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v22

    add-int v22, v22, v5

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    invoke-static/range {v14 .. v22}, LX/0zX2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0zX1;LX/0zX0;Ljava/lang/String;JJI)V

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v1

    const-string v0, "ai_tip upload_task start"

    invoke-virtual {v1, v5, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v5

    const-wide/16 v0, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v4}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    move-object v8, v2

    const/16 v23, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-wide/from16 v21, v9

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;-><init>(Lkotlin/jvm/internal/AwS209S0300000_27_I1;LX/0zWm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JI)V

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    new-instance v7, LX/0zWp;

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/0zWp;-><init>(Lkotlin/jvm/internal/AwS209S0300000_27_I1;JLX/0zWm;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    invoke-static {v4, v1, v0, v7}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    iget-object v0, v11, LX/0zWm;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :catch_0
    :cond_5
    sget-object v0, LX/0zWv;->NETWORK_ERROR:LX/0zWv;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->lastGenerateInspiration:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIILIL:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIILIL:Z

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 5

    if-eqz p1, :cond_1

    const-string v1, "ai_insight_fill"

    const v0, 0x7f010138

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v4

    :goto_0
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJIL:LX/02LM;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJIL:LX/02LM;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/util/n1;Landroid/content/Context;III)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v1, "ai_insight"

    const v0, 0x7f010137

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v4

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/GenItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJFF()LX/0afW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0afW;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIILIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJ()LX/0zSO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0zSO;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->release()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zWm;

    iget-object v0, v1, LX/0zWm;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v1, LX/0zWm;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIIIL:Z

    return-void
.end method
