.class public final Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Xte;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1LsH;

.field public final LLJJIJI:LX/1LsH;

.field public final LLJJIJIIJIL:LX/1Lro;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1LsH;

    invoke-direct {v0}, LX/1LsH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LL:LX/1LsH;

    new-instance v0, LX/1LsH;

    invoke-direct {v0}, LX/1LsH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJI:LX/1LsH;

    new-instance v0, LX/1Lro;

    invoke-direct {v0}, LX/1Lro;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJIIJIL:LX/1Lro;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;ZZLX/038Y;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJI:LX/1LsH;

    invoke-virtual {v0, p3}, LX/1Lro;->LIZIZ(LX/038Y;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LL:LX/1LsH;

    invoke-virtual {v0, p3}, LX/1Lro;->LIZIZ(LX/038Y;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedImpressionManager;->LLJJIJIIJIL:LX/1Lro;

    invoke-virtual {v0, p3}, LX/1Lro;->LIZIZ(LX/038Y;)V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Xte;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xte;-><init>(I)V

    return-object v1
.end method
