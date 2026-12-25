.class public final LX/0LQV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.platform.data.fetch.FetcherSuiteExecutor"
    f = "FetcherSuiteExecutor.kt"
    l = {
        0x105,
        0x113,
        0x127,
        0x13c
    }
    m = "fetchGroupInternal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/0L37;

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0L8A;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0L8A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8A;",
            "LX/03z4<",
            "-",
            "LX/0LQV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LQV;->LLJL:LX/0L8A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FetcherSuiteExecutor@1dfd.fetchGroupInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LQV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0LQV;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LQV;->LLJLIL:I

    iget-object v1, p0, LX/0LQV;->LLJL:LX/0L8A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0L8A;->LIZJ(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
