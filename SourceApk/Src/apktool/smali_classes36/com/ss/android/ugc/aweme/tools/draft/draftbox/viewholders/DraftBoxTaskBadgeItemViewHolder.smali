.class public final Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;
.super Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;
.source "SourceFile"


# instance fields
.field public final LLLLLLLLL:Landroid/view/View;

.field public final LLLLLLLLLL:LX/1Fqi;

.field public final LLLLLLLZIL:LX/033M;

.field public final LLLLLLZ:LX/1FvC;

.field public final LLLLLLZZ:LX/02zH;

.field public final LLLLLZ:LX/02zH;

.field public final LLLLLZIL:LX/02zH;

.field public final LLLLLZL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Fqi;LX/03SV;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;-><init>(Landroid/view/View;LX/1Fqi;LX/03SV;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLLL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLLLL:LX/1Fqi;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLZIL:LX/033M;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLZ:LX/1FvC;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final R6()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final d7(LX/1Ft0;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZ:LX/02zH;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLZIL:LX/02zH;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLLL:Landroid/view/View;

    return-object v0
.end method

.method public final n6()LX/1Fqi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLLLL:LX/1Fqi;

    return-object v0
.end method

.method public final o6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d11a6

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLZ:LX/1FvC;

    return-object v0
.end method

.method public final q6()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskBadgeItemViewHolder;->LLLLLLLZIL:LX/033M;

    return-object v0
.end method
