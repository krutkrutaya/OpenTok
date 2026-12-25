.class public Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;
.super Lcom/ss/android/ugc/aweme/appcompat/AmeBaseLegacyFragment;
.source "SourceFile"

# interfaces
.implements LX/1FwA;
.implements LX/0RqB;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEjJiMgZiE+KCknZgE+KCknDjctLiI2JjE="


# instance fields
.field public LL:Landroid/animation/ObjectAnimator;

.field public LLJJIJI:Landroid/animation/ObjectAnimator;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:LX/0gcD;

.field public LLJJL:LX/0gcD;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLLL:LX/05hh;

.field public LLJZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroid/widget/FrameLayout;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Z

.field public final LLLFZ:Ljava/lang/String;

.field public LLLI:J

.field public LLLII:LX/1Fvi;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:J

.field public LLLIL:Z

.field public LLLILZ:Ljava/lang/String;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/03SV;

.field public final LLLJ:LX/03SV;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Z

.field public LLLL:LX/0U7F;

.field public LLLLII:Z

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

.field public LLLLIIL:Ljava/lang/Long;

.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/appcompat/AmeBaseLegacyFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFF:LX/02zH;

    const-string v0, "draft_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIII:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZLLLI:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIZZ:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJ:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJIL:LX/02zH;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->ZY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v4

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLFFI:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final MY(LX/1Ft0;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ft0;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1FtI;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, LX/1FtI;

    iget v3, v2, LX/1FtI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FtI;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/1FtI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, LX/1FtI;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_4

    iget-object v5, v2, LX/1FtI;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v3

    new-instance v11, LX/0bKD;

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v4, p1

    iget-object v6, v4, LX/1Ft0;->LJ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0xe

    move-object v12, v5

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-direct/range {v11 .. v16}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v3, v11}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/19Wc;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->newDraftId:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v4

    new-instance v3, LX/19Sl;

    new-instance v6, LX/0oZR;

    const-string v8, "DraftEditHelper"

    const/4 v10, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v11, v7

    invoke-direct/range {v6 .. v12}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v3, v5, v6}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v5, v2, LX/1FtI;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v0, v2, LX/1FtI;->LLJJIJIL:I

    invoke-interface {v4, v3, v2}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v2, LX/1FtI;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/1FtI;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public NY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    return-object v0
.end method

.method public final QY()Z
    .locals 3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v2, v1}, LX/1FwW;->LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public final RY(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    move-object v3, v4

    :goto_0
    new-array v2, v1, [F

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS14S0200000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS14S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LL:Landroid/animation/ObjectAnimator;

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final SY(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1FvS;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FwI;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v1, "select"

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final T(ILX/1Ft0;)V
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "draft_again"

    invoke-interface {v3, v1, v0, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v8, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIL:Ljava/lang/Long;

    invoke-static {}, LX/0yBV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yBG;->LIZ:LX/0yBG;

    sget-object v0, LX/0yBH;->DRAFT:LX/0yBH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0yBG;->LIZIZ(LX/0yBH;LX/0dL1;)Z

    :cond_1
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftFragment -> onClick: position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJ:LX/03SV;

    new-instance v1, LX/0cow;

    invoke-direct {v1, p0, p2, v3}, LX/0cow;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/1Ft0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final TQ(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    invoke-virtual {v0, p1}, LX/0O2T;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "createNewVideo -> draft is null"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "queryNull -> createNewVideo"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->ignoreReuseAudio:Z

    :cond_1
    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sput-object p1, LX/0y8k;->LIZJ:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v2

    sget-object v1, LX/0oMH;->VISIBLE_AFTER_5S:LX/0oMH;

    new-instance v0, LX/1Fut;

    invoke-direct {v0, v2}, LX/1Fut;-><init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V

    invoke-static {v6, v1, v0}, LX/0oIJ;->LIZ(Landroid/content/Context;LX/0oMH;LX/0oIL;)LX/037S;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v2, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    const/16 v0, 0x3f8

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    new-instance v2, Lkotlin/jvm/internal/AwS427S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v8, v0}, Lkotlin/jvm/internal/AwS427S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;I)V

    invoke-static {v6, v7, v2, v1}, LX/19RI;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/19RU;

    move-result-object v0

    invoke-interface {v0}, LX/19RU;->LIZJ()V

    return-void
.end method

.method public final VY()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIILL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final XY(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_1

    const-string v0, "effect_detail_page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v3, "effect"

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_filter"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "filter_by"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "draft_cnt"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "draft_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "music_detail_page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "music"

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Y6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIZZ:LX/03SV;

    new-instance v2, LX/0cos;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0cos;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ZY()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    const-string v0, "back"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    const-string v0, "select"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x170

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    const-string v0, "select_all"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {}, LX/0B8v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    const-string v0, ""

    :goto_0
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->RY(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    iput-boolean v0, v3, LX/1Fvi;->LLJJJIL:Z

    invoke-static {}, LX/1Fv0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1Fvi;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "edit_mode_change"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_7
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    goto :goto_2

    :cond_8
    const v0, 0x7f1136c4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    const-string v0, "settings"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final bZ()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->NY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v6, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_2
    const-string v0, "select_all"

    invoke-static {v6, v0, v5, v1}, LX/0tow;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v2, v1}, LX/12lh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "select_all_draft"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FvS;

    instance-of v0, v1, LX/1Ft0;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Ft0;

    iput-boolean v3, v1, LX/1Ft0;->LJIIJJI:Z

    goto :goto_4

    :cond_1
    const-string v1, "1"

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v6

    goto :goto_1

    :cond_3
    iget v6, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v2, v1}, LX/12lh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "deselect_all_draft"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_6
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLFFI:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLFZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_9

    iget v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLLL:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_8

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJZ:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5
.end method

.method public final dZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLFFI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100186

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x172

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x173

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final gZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_posted_draft_offline_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0U7F;

    invoke-direct {v3, p0}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010711

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    const v0, 0x7f1175b8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJIIIZ:I

    iput-boolean v2, v0, LX/0U7I;->LIZJ:Z

    iput v2, v0, LX/0U7I;->LJIIJ:I

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    invoke-virtual {v3}, LX/0U7F;->LIZLLL()V

    sget-object v1, LX/0B7u;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "posted_draft_remind_feature_offline"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v2, "storage_management"

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const-string v2, "subonly_videolist"

    return-object v2

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJ:Z

    if-eqz v0, :cond_3

    const-string v2, "click_profile_guide_widget"

    return-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const-string v2, "shoot_page_edit_tab"

    return-object v2

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJL:LX/0gcD;

    const-string v2, "personal_homepage"

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0gcD;->LIZ:LX/0Fqm;

    sget-object v0, LX/0Fqm;->EFFECT:LX/0Fqm;

    if-ne v1, v0, :cond_5

    const-string v2, "effect_detail_page"

    return-object v2

    :cond_5
    iget-object v1, v3, LX/0gcD;->LIZ:LX/0Fqm;

    sget-object v0, LX/0Fqm;->MUSIC:LX/0Fqm;

    if-ne v1, v0, :cond_0

    const-string v2, "music_detail_page"

    return-object v2
.end method

.method public final iZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJ:LX/03SV;

    new-instance v2, LX/1Fsz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Fsz;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftFragment -> updateDraft: operatedDraftCreationId is null or empty"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final initData(Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0tpA;->LIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    iput v5, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    iget-object v0, v0, LX/0O2T;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v4

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJ:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Fuv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Qa3()LX/0FqM;

    move-result-object v1

    sget-object v0, LX/0FqM;->POSTED:LX/0FqM;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v0}, LX/1Fuv;-><init>(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/1FtC;

    invoke-direct {v0, v5}, LX/1FtC;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/1Fuu;

    invoke-direct {v0}, LX/1Fuu;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/1Ft2;

    invoke-direct {v0, v5}, LX/1Ft2;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLIIIL:LX/025S;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cp2;

    invoke-direct {v1, p0, v3, p1}, LX/0cp2;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    if-eqz v1, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDraftData , callFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v4

    new-instance v3, LX/1Fse;

    iget v2, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1Fse;-><init>(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    invoke-virtual {v4, v3, p1, v0, p3}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Ya3(LX/1Fse;Landroid/content/Context;LX/0gcD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final kZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLIL:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;->isDetailPageRecallDraft:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;->isDetailPageRecallPath:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->detailPageRecallDraftModel:Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;->isDetailPageRecallPath:I

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLJJJIL:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLIL:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLI:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS200S0100000_34_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS200S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLIIIIL:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLIIL:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v2, LX/0B7u;->LIZIZ:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/04K6;->LLIIJI(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/appcompat/AmeBaseFragmentAdaptationLegacyFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    const-string v0, "is_disk_manage_mode"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    const-string v0, "entered_from_sub_only_videos_page"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIL:Z

    const-string v3, "enter_method"

    const-string v2, ""

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_profile_guide_widget"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJ:Z

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_editor_tab_drafts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0bXW;

    invoke-direct {v1, v7, v3}, LX/0bXW;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const-string v0, "click_draft_box_time"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLI:J

    const-string v0, "subType_query_keyword"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "subType_query_type"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJJIL:Ljava/lang/Integer;

    sget-object v2, LX/0Fqm;->EFFECT:LX/0Fqm;

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJ:Z

    new-instance v1, LX/0gcD;

    sget-object v0, LX/0Fqo;->LIKE:LX/0Fqo;

    invoke-direct {v1, v2, v7, v0}, LX/0gcD;-><init>(LX/0Fqm;Ljava/util/List;LX/0Fqo;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJL:LX/0gcD;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v2

    const-string v0, "wwa_rfc_draft_model"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    :cond_1
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    :cond_2
    sput-boolean v4, LX/0tpA;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIILIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, p0}, LX/07vW;->bA(LX/0RqB;)V

    return-void

    :cond_3
    const-string v0, "music_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJJIL:Ljava/lang/Integer;

    sget-object v2, LX/0Fqm;->MUSIC:LX/0Fqm;

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJ:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0d0e3d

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

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/appcompat/AmeBaseFragmentAdaptationLegacyFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, p0}, LX/07vW;->DB(LX/0RqB;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/appcompat/AmeBaseFragmentAdaptationLegacyFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLL:LX/0U7F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    if-eqz v1, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cup;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_3
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->VY()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->RY(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->ZY()V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->zV()V

    return v1
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJL:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJL:LX/0gcD;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Cgj;->LJIIJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJL:LX/0gcD;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->initData(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v0

    invoke-interface {v0}, LX/0Kmd;->LIZIZ()Ljava/util/Set;

    move-result-object v10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v3, v2, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FvS;

    invoke-virtual {v5}, LX/1FvS;->LIZ()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_4

    instance-of v0, v5, LX/1Ft0;

    if-eqz v0, :cond_4

    check-cast v5, LX/1Ft0;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v6, LX/0LQE;->NONE:LX/0LQE;

    if-eq v0, v6, :cond_5

    sget-object v4, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft checked! task status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Ft0;->LJIILIIL:LX/0LQE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Ft0;->LJIILJJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " change to NONE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/1Ft0;->LJIILIIL:LX/0LQE;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLILZ:Ljava/util/Map;

    iget-object v0, v5, LX/1Ft0;->LJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "restoreDraftProgressWithAsyncTask"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0opM;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v6, LX/0NJ4;

    invoke-direct/range {v6 .. v11}, LX/0NJ4;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "DraftViewModel"

    const/4 v1, 0x0

    new-instance v0, LX/1Fms;

    invoke-direct {v0}, LX/1Fms;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->stopManager(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLJL:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v13, p0

    invoke-super {v13, v2, v0}, Lcom/ss/android/ugc/aweme/appcompat/AmeBaseFragmentAdaptationLegacyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a8890

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a7d57

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a2330

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLL:LX/05hh;

    const v0, 0x7f0a6ba8

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    new-instance v0, LX/1Fux;

    invoke-direct {v0}, LX/1Fux;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    const v0, 0x7f0a90f3

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZIJLIL:Landroid/widget/TextView;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f0a91ac

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLL:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    const v0, 0x7f0a447b

    invoke-static {v0, v2}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_18

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {}, LX/0B8v;->LIZ()Z

    move-result v2

    const/4 v8, 0x1

    const-string v10, "select"

    const v11, 0x7f111c2f

    const-string v12, "select_all"

    const v9, 0x7f1175bb

    const-string v1, "back"

    const v0, 0x7f0101d7

    if-eqz v2, :cond_16

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_9

    move-object v7, v4

    :cond_9
    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-object v1, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x577

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    invoke-virtual {v13, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v9, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-object v12, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0K7L;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x578

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    invoke-virtual {v13, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-object v9, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-object v10, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x579

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010842

    iput v0, v2, LX/0K7N;->LIZJ:I

    const-string v0, "settings"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x57a

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :goto_1
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v13, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0, v5}, LX/04K6;->LLIIJI(II)I

    move-result v0

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(ILandroid/content/Context;)V

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    new-instance v2, LX/0bBe;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v0}, LX/0bBe;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sput v0, LX/0tpA;->LIZJ:I

    new-instance v12, LX/1Fvi;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJLIIIJLLLLLLLZ:LX/0O2T;

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x572

    invoke-direct {v15, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x573

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/1Fvi;-><init>(LX/1FwA;LX/0O2T;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/02LM;)V

    iput-object v12, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJIJIIJIL:Z

    iput-boolean v0, v12, LX/1Fvi;->LLJJJJ:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_12

    move-object v2, v4

    :cond_12
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    if-nez v1, :cond_13

    move-object v1, v4

    :cond_13
    new-instance v0, LX/1Fuw;

    invoke-direct {v0, v13, v1}, LX/1Fuw;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/0xDq;

    const-string v0, "tool_draft_scroll"

    invoke-direct {v1, v0}, LX/0xDq;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v13, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_15
    return-void

    :cond_16
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_17

    move-object v7, v4

    :cond_17
    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-object v1, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x574

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    invoke-virtual {v13, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v9, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-object v12, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0K7L;->LJFF:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x575

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1136c4

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    invoke-virtual {v13, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-object v9, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-object v10, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x576

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v8, v6, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_19

    move-object v0, v4

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    move-object v0, v4

    :cond_1a
    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final q0(LX/1Ft0;)V
    .locals 0

    return-void
.end method

.method public final t(Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "effect_detail_recall_page"

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_view_all_drafts"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJ:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    const/16 v0, 0x234

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/1FtC;

    invoke-direct {v0, v4}, LX/1FtC;-><init>(I)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLII:LX/1Fvi;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    iput v4, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIIIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cp1;

    invoke-direct {v1, p0, v3}, LX/0cp1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const-string v0, "music_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "music_detail_recall_page"

    goto/16 :goto_0

    :cond_4
    const-string v3, ""

    goto/16 :goto_0
.end method

.method public final u0(LX/1Ft0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0tow;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LY()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLLIZZ:LX/03SV;

    new-instance v2, LX/1FtH;

    const-string v0, "select"

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, LX/1FtH;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/1Ft0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final z1(LX/1Ft0;ZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p1, LX/1Ft0;->LJIIJJI:Z

    if-eqz p3, :cond_b

    const-string v5, "long_press"

    :goto_0
    const/4 v4, 0x0

    if-eqz p2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const-string v1, "1"

    :goto_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLFFI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v5, v0, v1}, LX/0tow;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Za3(Z)V

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    if-eqz p2, :cond_5

    add-int/lit8 v4, v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    if-eqz p2, :cond_3

    iget-wide v0, p1, LX/1Ft0;->LJI:J

    add-long/2addr v2, v0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v0, p1, LX/1Ft0;->LJI:J

    sub-long/2addr v2, v0

    goto :goto_6

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_5
    sub-int/2addr v4, v3

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_9

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v5, v0, v1}, LX/0tow;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Za3(Z)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const-string v1, "0"

    goto/16 :goto_1

    :cond_b
    const-string v5, "click_select"

    goto/16 :goto_0
.end method

.method public zV()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
