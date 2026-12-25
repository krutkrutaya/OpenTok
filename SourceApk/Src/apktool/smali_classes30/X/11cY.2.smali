.class public final LX/11cY;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;)V
    .locals 1

    iput-object p1, p0, LX/11cY;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/11cY;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/close/LeaderboardMapCloseDelegate;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mgl;->SYSTEM_BACK:LX/0mgl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/close/LeaderboardMapCloseDelegate;->lX2(LX/0mgl;)V

    :cond_0
    return-void
.end method
