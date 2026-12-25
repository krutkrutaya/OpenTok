.class public final LX/1VNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/00KS;

.field public final synthetic LLJJIJIIJIL:LX/0GOT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;LX/1VNn;LX/1VNo;)V
    .locals 0

    iput-object p1, p0, LX/1VNk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput-object p2, p0, LX/1VNk;->LLJJIJI:LX/00KS;

    iput-object p3, p0, LX/1VNk;->LLJJIJIIJIL:LX/0GOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VNk;->LL:Z

    iget-object v0, p0, LX/1VNk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    iget-object v0, p0, LX/1VNk;->LLJJIJI:LX/00KS;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    iget-object v0, p0, LX/1VNk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    iget-object v0, p0, LX/1VNk;->LLJJIJIIJIL:LX/0GOT;

    invoke-virtual {v1, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    iget-object v0, p0, LX/1VNk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1VNk;->LL:Z

    return v0
.end method
