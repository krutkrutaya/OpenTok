.class public final LX/11iA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;)V
    .locals 0

    iput-object p1, p0, LX/11iA;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    iget-object v1, p0, LX/11iA;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    iget v0, v2, LX/00ev;->LIZIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLIL:I

    iget v0, v2, LX/00ev;->LIZLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLILLLLZIIL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->ft()V

    return-object p2
.end method
