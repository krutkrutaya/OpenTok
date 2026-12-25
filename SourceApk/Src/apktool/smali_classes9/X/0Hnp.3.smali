.class public final LX/0Hnp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer"
    f = "SingleInboxMessageReceiveBuffer.kt"
    l = {
        0x787,
        0x67e
    }
    m = "setUserCursorAndCleanupPendingRetries"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/0HWz;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:LX/07k3;

.field public LLJJJ:LX/0uWS;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0Hm3;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0Hm3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm3;",
            "LX/03z4<",
            "-",
            "LX/0Hnp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hnp;->LLJJJJJIL:LX/0Hm3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SingleInboxMessageReceiveBuffer@ad98.setUserCursorAndCleanupPendingRetries$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Hnp;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Hnp;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Hnp;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0Hnp;->LLJJJJJIL:LX/0Hm3;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Hm3;->LJJIII(JLX/0HWz;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
