.class public final LX/02aN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollingLogic"
    f = "Scrollable.kt"
    l = {
        0x30e
    }
    m = "doFlingAnimation-QWom1Mo"
.end annotation


# instance fields
.field public LL:LX/00oF;

.field public LLJJIJI:LX/07k3;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/00oF;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/00oF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oF;",
            "LX/03z4<",
            "-",
            "LX/02aN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aN;->LLJJIJIL:LX/00oF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/02aN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02aN;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aN;->LLJJJ:I

    iget-object v2, p0, LX/02aN;->LLJJIJIL:LX/00oF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/00oF;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
