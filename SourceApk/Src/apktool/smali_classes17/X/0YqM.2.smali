.class public final LX/0YqM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.rank.impl.data.repository.AudienceRankingEntranceRepositoryImpl"
    f = "AudienceRankingEntranceRepositoryImpl.kt"
    l = {
        0x35
    }
    m = "fetchTopBuyerRankingData"
.end annotation


# instance fields
.field public LL:LX/0SmB;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0SmD;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0SmD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SmD;",
            "LX/03z4<",
            "-",
            "LX/0YqM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YqM;->LLJJIJIIJIL:LX/0SmD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AudienceRankingEntranceRepositoryImpl@f262.fetchTopBuyerRankingData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YqM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0YqM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YqM;->LLJJIJIL:I

    iget-object v0, p0, LX/0YqM;->LLJJIJIIJIL:LX/0SmD;

    invoke-virtual {v0, p0}, LX/0SmD;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
