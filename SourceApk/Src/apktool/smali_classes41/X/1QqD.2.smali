.class public final LX/1QqD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

.field public final synthetic LLJJIJIL:LX/1QpC;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/1QpC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1QqD;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1QqD;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1QqD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iput-object p4, p0, LX/1QqD;->LLJJIJIL:LX/1QpC;

    iput-object p5, p0, LX/1QqD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1QqD;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/1QqD;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;

    iget-object v2, p0, LX/1QqD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v1, p0, LX/1QqD;->LLJJIJIL:LX/1QpC;

    iget-object v0, p0, LX/1QqD;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;-><init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/1QpC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
