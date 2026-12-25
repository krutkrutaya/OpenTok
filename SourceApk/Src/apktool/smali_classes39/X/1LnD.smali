.class public final LX/1LnD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1LnD;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    iput-object p2, p0, LX/1LnD;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1LnD;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    iget-object v1, p0, LX/1LnD;->LLJJIJI:Landroid/content/Context;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->iZ(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedStateSharedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ln4;

    iget-object v0, v0, LX/1Ln4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->AZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
