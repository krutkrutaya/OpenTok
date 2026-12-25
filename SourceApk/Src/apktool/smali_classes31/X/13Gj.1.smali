.class public final LX/13Gj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.trace.heartbeat.HeartbeatSession"
    f = "MinisHeartbeatController.kt"
    l = {
        0x127
    }
    m = "v2TickLoop"
.end annotation


# instance fields
.field public LL:LX/13D5;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/13Gg;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/13Gg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Gg;",
            "LX/03z4<",
            "-",
            "LX/13Gj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Gj;->LLJJJ:LX/13Gg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HeartbeatSession@a8fa.v2TickLoop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13Gj;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/13Gj;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13Gj;->LLJJJIL:I

    iget-object v1, p0, LX/13Gj;->LLJJJ:LX/13Gg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/13Gg;->LJIIIZ(LX/13D5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
