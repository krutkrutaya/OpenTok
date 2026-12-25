.class public final Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;
.super Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgHELIOSZiE+KCknZhUjOjs2LAE+KCknGCQrLAkhKSIhLCEn"


# instance fields
.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;->LLLLIILLL:LX/02zH;

    const-string v0, "posted_draft_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;->LLLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final NY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/PostedDraftPageFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "general_draft_list"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLJJJ:LX/025S;

    new-instance v1, LY/AObjectS219S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS219S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final zV()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void
.end method
