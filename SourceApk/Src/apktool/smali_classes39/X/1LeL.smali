.class public final LX/1LeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Le6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/1Le6;Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1LeL;->LL:LX/1Le6;

    iput-object p2, p0, LX/1LeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iput-object p3, p0, LX/1LeL;->LLJJIJIIJIL:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v8, "TrendsTabFragment@d507.doPreCreateCoverViewHolder$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;

    iget v7, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;->poolSize:I

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/1LeL;->LL:LX/1Le6;

    iget-object v0, p0, LX/1LeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    iget-object v3, p0, LX/1LeL;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    iget-object v1, p0, LX/1LeL;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eq v5, v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
