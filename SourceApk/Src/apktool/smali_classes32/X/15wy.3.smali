.class public final LX/15wy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostProcessPoller"
    f = "LiveQuickPostProcessPoller.kt"
    l = {
        0x47,
        0x48
    }
    m = "pollUntilTerminal"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/15wx;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/15wx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15wx;",
            "LX/03z4<",
            "-",
            "LX/15wy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15wy;->LLJJJ:LX/15wx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LiveQuickPostProcessPoller@ad88.pollUntilTerminal$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15wy;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/15wy;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15wy;->LLJJJIL:I

    iget-object v3, p0, LX/15wy;->LLJJJ:LX/15wx;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/15wx;->LIZ(LX/033M;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
