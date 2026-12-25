.class public final LX/1I0u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator"
    f = "PlayablePageLoadCoordinator.kt"
    l = {
        0x133
    }
    m = "dispatchOutcome"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1I0o;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1I0o;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0o;",
            "LX/03z4<",
            "-",
            "LX/1I0u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0u;->LLJJIJIIJIL:LX/1I0o;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayablePageLoadCoordinator@1e93.dispatchOutcome$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I0u;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1I0u;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I0u;->LLJJIJIL:I

    iget-object v2, p0, LX/1I0u;->LLJJIJIIJIL:LX/1I0o;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1I0o;->LIZIZ(LX/1I1B;LX/1I0x;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
