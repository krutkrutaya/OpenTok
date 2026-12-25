.class public final LX/1H1n;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ListNetworkInitTask"
    f = "ListPostProcessTask.kt"
    l = {
        0xc2,
        0xdd,
        0xe9
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1H1X;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1H1X;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H1X;",
            "LX/03z4<",
            "-",
            "LX/1H1n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H1n;->LLJJJJ:LX/1H1X;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ListNetworkInitTask@d5eb.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H1n;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1H1n;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H1n;->LLJJJJJIL:I

    iget-object v1, p0, LX/1H1n;->LLJJJJ:LX/1H1X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1H0K;->LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
