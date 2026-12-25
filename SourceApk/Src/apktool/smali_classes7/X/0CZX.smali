.class public final LX/0CZX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue$enqueueOp$1$2$1"
    f = "PQSupervisor.kt"
    l = {
        0xea,
        0x86,
        0x8c,
        0x92,
        0x94
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0Bsp;

.field public LLJJIJIL:LX/03gY;

.field public LLJJJ:LX/0C6P;

.field public LLJJJIL:LX/03v2;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0C7Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C7Q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0C7Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C7Q<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0CZX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CZX;->LLJJJJJIL:LX/0C7Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PQSupervisor$PendingQueue@9082.enqueueOp$1$2$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0CZX;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0CZX;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CZX;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0CZX;->LLJJJJJIL:LX/0C7Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C7Q;->LIZIZ(LX/0CXQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
