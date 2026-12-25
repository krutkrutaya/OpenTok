.class public final LX/0BsH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.runner.network.NetworkRunner"
    f = "NetworkRunner.kt"
    l = {
        0x61,
        0x80,
        0x83
    }
    m = "runNetTransportWithRetry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0BpW;

.field public LLJJIJI:LX/07f5;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/07k3;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0Br4;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0Br4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Br4;",
            "LX/03z4<",
            "-",
            "LX/0BsH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BsH;->LLJJJJLIIL:LX/0Br4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NetworkRunner@7f7b.runNetTransportWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BsH;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0BsH;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BsH;->LLJJL:I

    iget-object v1, p0, LX/0BsH;->LLJJJJLIIL:LX/0Br4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Br4;->LIZJ(LX/0BpW;LX/07f5;LX/0C75;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
