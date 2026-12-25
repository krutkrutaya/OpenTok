.class public final LX/0mbM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0mbM;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;

    iput-object p2, p0, LX/0mbM;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p3, p0, LX/0mbM;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    iget-object v3, p0, LX/0mbM;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;

    iget-object v2, p0, LX/0mbM;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->bt(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    return-object p2

    :cond_0
    iget-object v0, p0, LX/0mbM;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
