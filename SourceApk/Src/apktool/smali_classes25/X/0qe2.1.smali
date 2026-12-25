.class public final LX/0qe2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.PriorityConcurrencyGate"
    f = "BulletinVoiceDownloader.kt"
    l = {
        0x20b,
        0x1e8,
        0x215,
        0x1f0
    }
    m = "acquire"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0qe3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0qe3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qe3;",
            "LX/03z4<",
            "-",
            "LX/0qe2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qe2;->LLJJJ:LX/0qe3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PriorityConcurrencyGate@68d7.acquire$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qe2;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qe2;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qe2;->LLJJJIL:I

    iget-object v1, p0, LX/0qe2;->LLJJJ:LX/0qe3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe3;->LIZ(Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
