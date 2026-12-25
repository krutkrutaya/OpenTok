.class public final LX/0a2B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanAbility"
    f = "LocalEmbScanAbility.kt"
    l = {
        0x4b,
        0x5f
    }
    m = "doScan"
.end annotation


# instance fields
.field public LL:LX/0a2O;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:LX/07k3;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0a29;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0a29;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a29;",
            "LX/03z4<",
            "-",
            "LX/0a2B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2B;->LLJJJJLIIL:LX/0a29;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LocalEmbScanAbility@f10e.doScan$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a2B;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0a2B;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a2B;->LLJJL:I

    iget-object v1, p0, LX/0a2B;->LLJJJJLIIL:LX/0a29;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0a29;->LIZ(LX/0a2O;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
