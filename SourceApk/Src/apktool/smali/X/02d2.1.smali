.class public final LX/02d2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.CallsManager"
    f = "CallsManager.kt"
    l = {
        0x238
    }
    m = "pauseExecutionUntilCallIsReadyOrTimeout$core_telecom_release"
.end annotation


# instance fields
.field public LL:LX/09dS;

.field public LLJJIJI:LX/00Eh;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00yZ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00yZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yZ;",
            "LX/03z4<",
            "-",
            "LX/02d2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02d2;->LLJJJ:LX/00yZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02d2;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02d2;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02d2;->LLJJJIL:I

    iget-object v1, p0, LX/02d2;->LLJJJ:LX/00yZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/00yZ;->LIZJ(LX/09dY;LX/09dS;LX/00Eh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
