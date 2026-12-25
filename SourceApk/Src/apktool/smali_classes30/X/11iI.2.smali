.class public final synthetic LX/11iI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11i8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    const-string v4, "onVisibleMarkerStateChanged"

    const-string v5, "onVisibleMarkerStateChanged(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapVisibleMarkerState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/11i8;

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJ:LX/11i8;

    iget-boolean v0, p1, LX/11i8;->LJ:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/11i8;->LIZLLL:I

    if-lez v0, :cond_1

    :cond_0
    iput-object p1, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJJIL:LX/11i8;

    :cond_1
    if-eqz v1, :cond_3

    iget-wide v3, p1, LX/11i8;->LIZ:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/11i8;->LJ:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/11i8;->LIZLLL:I

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Ys()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
