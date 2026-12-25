.class public final LX/0HmF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer"
    f = "SingleInboxMessageReceiveBuffer.kt"
    l = {
        0x787,
        0x102,
        0x791,
        0x10e,
        0x79b,
        0x11f,
        0x7a5,
        0x12a
    }
    m = "consumeEvent"
.end annotation


# instance fields
.field public LL:LX/0HmC;

.field public LLJJIJI:LX/03v2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Hm3;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Hm3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm3;",
            "LX/03z4<",
            "-",
            "LX/0HmF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HmF;->LLJJIJIL:LX/0Hm3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SingleInboxMessageReceiveBuffer@ad98.consumeEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HmF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HmF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HmF;->LLJJJ:I

    iget-object v1, p0, LX/0HmF;->LLJJIJIL:LX/0Hm3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Hm3;->LJ(LX/0HmC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
