.class public final LX/1I0r;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator"
    f = "PlayablePageLoadCoordinator.kt"
    l = {
        0xf7,
        0xf7
    }
    m = "openSerial"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1I0o;

.field public LLJJIJIIJIL:LX/1I1B;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1I0o;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1I0o;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0o;",
            "LX/03z4<",
            "-",
            "LX/1I0r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0r;->LLJJJ:LX/1I0o;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayablePageLoadCoordinator@1e93.openSerial$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I0r;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I0r;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I0r;->LLJJJIL:I

    iget-object v2, p0, LX/1I0r;->LLJJJ:LX/1I0o;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1I0o;->LJFF(LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
