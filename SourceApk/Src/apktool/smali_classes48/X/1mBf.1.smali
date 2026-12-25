.class public final LX/1mBf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$ReportQueue"
    f = "FeedReuseIssueReporter.kt"
    l = {
        0x112,
        0x11f,
        0x126,
        0x126,
        0x11f,
        0x126,
        0x126,
        0x11f,
        0x126,
        0x126,
        0x11f,
        0x126,
        0x126,
        0x11f,
        0x126,
        0x126
    }
    m = "process"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/06kK;

.field public LLJJJ:LX/03KJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1m60;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1m60;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m60;",
            "LX/03z4<",
            "-",
            "LX/1mBf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mBf;->LLJJJJ:LX/1m60;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedReuseIssueReporter$ReportQueue@d9d7.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1mBf;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1mBf;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1mBf;->LLJJJJJIL:I

    iget-object v1, p0, LX/1mBf;->LLJJJJ:LX/1m60;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1m60;->LIZIZ(LX/1m5z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
