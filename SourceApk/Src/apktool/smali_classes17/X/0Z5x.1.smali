.class public final LX/0Z5x;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchLynxWarmupManager"
    f = "ECSearchLynxWarmupManager.kt"
    l = {
        0x12e
    }
    m = "awaitCancelableSearchPageDelay"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0F95;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0F95;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F95;",
            "LX/03z4<",
            "-",
            "LX/0Z5x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z5x;->LLJJIJIIJIL:LX/0F95;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ECSearchLynxWarmupManager@3d22.awaitCancelableSearchPageDelay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z5x;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Z5x;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z5x;->LLJJIJIL:I

    iget-object v3, p0, LX/0Z5x;->LLJJIJIIJIL:LX/0F95;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0F95;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
