.class public final LX/11dG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.leaderboard.map.data.LeaderboardMapRepository$operator$1"
    f = "LeaderboardMapRepository.kt"
    l = {
        0x3f
    }
    m = "fetchLeaderboardMap"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/11dD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/11dD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11dD;",
            "LX/03z4<",
            "-",
            "LX/11dG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11dG;->LLJJIJI:LX/11dD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LeaderboardMapRepository@6315.operator$1$fetchLeaderboardMap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11dG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/11dG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11dG;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/11dG;->LLJJIJI:LX/11dD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/11dD;->LLIIL(LX/11dE;LX/11cl;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
