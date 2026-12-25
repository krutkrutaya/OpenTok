.class public final Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;
.super Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;
.source "SourceFile"


# instance fields
.field public final LLLLIIL:Landroid/view/View;

.field public final LLLLIILL:LX/1Fqi;

.field public final LLLLIILLL:LX/033M;

.field public final LLLLIL:LX/1FvC;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Fqi;LX/03SV;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalItemViewHolder;-><init>(Landroid/view/View;LX/1Fqi;LX/03SV;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIIL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIILL:LX/1Fqi;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIILLL:LX/033M;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIL:LX/1FvC;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x498

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLILI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x49b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final P6()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final V6(LX/1Ft0;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean v0, p1, LX/1Ft0;->LJJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p1}, LX/1Ft0;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0McD;->LJ(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIIL:Landroid/view/View;

    return-object v0
.end method

.method public final n6()LX/1Fqi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIILL:LX/1Fqi;

    return-object v0
.end method

.method public final o6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d11a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final p6()LX/1FvC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIL:LX/1FvC;

    return-object v0
.end method

.method public final q6()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxNormalBadgeItemViewHolder;->LLLLIILLL:LX/033M;

    return-object v0
.end method
