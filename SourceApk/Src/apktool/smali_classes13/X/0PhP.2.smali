.class public final LX/0PhP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tars.impl.TarsPipelineExecution"
    f = "TarsPipelineExecution.kt"
    l = {
        0xca,
        0xe1
    }
    m = "executeForEach"
.end annotation


# instance fields
.field public LL:LX/0OSm;

.field public LLJJIJI:LX/0OTF;

.field public LLJJIJIIJIL:LX/0ORO;

.field public LLJJIJIL:LX/0ORO;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0PgA;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/1SAp;

.field public LLJJJJLIIL:LX/03KJ;

.field public LLJJL:LX/03KJ;

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0ORN;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0ORN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ORN;",
            "LX/03z4<",
            "-",
            "LX/0PhP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PhP;->LLJL:LX/0ORN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TarsPipelineExecution@e84c.executeForEach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PhP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0PhP;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PhP;->LLJLIL:I

    iget-object v1, p0, LX/0PhP;->LLJL:LX/0ORN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0ORN;->LIZLLL(LX/0OSm;LX/0OTF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
