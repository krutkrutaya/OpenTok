.class public final LX/11cV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;Landroid/view/View;J)V
    .locals 1

    iput-object p1, p0, LX/11cV;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    iput-object p2, p0, LX/11cV;->LLJJIJI:Landroid/view/View;

    iput-wide p3, p0, LX/11cV;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11cV;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/11cV;->LLJJIJI:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/11cV;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->bZ()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v3, v0, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/11cV;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/11cV;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    iget-object v0, p0, LX/11cV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->dZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
