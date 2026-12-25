.class public final LX/0z3S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.ProbeService"
    f = "ProbeService.kt"
    l = {
        0x178
    }
    m = "collectAllRequest"
.end annotation


# instance fields
.field public LL:LX/0z3O;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;",
            "LX/03z4<",
            "-",
            "LX/0z3S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z3S;->LLJJL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProbeService@86fa.collectAllRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0z3S;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0z3S;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/0z3S;->LLJJL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;->LIZIZ(LX/0z3O;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
