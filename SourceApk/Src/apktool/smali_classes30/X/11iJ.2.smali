.class public final LX/11iJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/11cz;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;)V
    .locals 1

    iput-object p1, p0, LX/11iJ;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/11iJ;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    sget-object v0, LX/11cz;->LOADING:LX/11cz;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJLIIL:Z

    if-eqz p5, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Ys()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
