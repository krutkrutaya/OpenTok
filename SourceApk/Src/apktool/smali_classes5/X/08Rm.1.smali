.class public final LX/08Rm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/08Rm;->LL:Landroid/view/View;

    iput-object p2, p0, LX/08Rm;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;

    iput-object p3, p0, LX/08Rm;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SeriesTopTabViewLifecycleObserver@fbd8.onViewCreated$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/08Rm;->LL:Landroid/view/View;

    const v0, 0x7f0a95e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/08Rm;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/toptab/SeriesTopTabVM;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/08Rm;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, LX/0Ahc;

    invoke-direct {v1, v4}, LX/0Ahc;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0Ahe;

    invoke-direct {v0, v1}, LX/0Ahe;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
