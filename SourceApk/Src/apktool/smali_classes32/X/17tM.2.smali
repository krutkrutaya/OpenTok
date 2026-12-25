.class public final LX/17tM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.coordinator.CreatorRankingMatchRecommendCoordinator"
    f = "CreatorRankingMatchRecommendCoordinator.kt"
    l = {
        0x133
    }
    m = "executeCommand$liverank_impl_release"
.end annotation


# instance fields
.field public LL:LX/17t5;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/17sf;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/17sf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17sf;",
            "LX/03z4<",
            "-",
            "LX/17tM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17tM;->LLJJIJIIJIL:LX/17sf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreatorRankingMatchRecommendCoordinator@209f.executeCommand$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17tM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/17tM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17tM;->LLJJIJIL:I

    iget-object v1, p0, LX/17tM;->LLJJIJIIJIL:LX/17sf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/17sf;->LIZIZ(LX/17t5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
