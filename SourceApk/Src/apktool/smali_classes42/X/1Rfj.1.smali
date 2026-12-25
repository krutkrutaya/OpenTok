.class public final LX/1Rfj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.fcp.slotstrategy.core.FcpSlotStrategyCore"
    f = "FcpSlotStrategyCore.kt"
    l = {
        0x23d
    }
    m = "countdownDelay"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1Rg5;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/09K8;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/09K8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09K8;",
            "LX/03z4<",
            "-",
            "LX/1Rfj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rfj;->LLJJJJLIIL:LX/09K8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "FcpSlotStrategyCore@e3e2.countdownDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rfj;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Rfj;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rfj;->LLJJL:I

    iget-object v3, p0, LX/1Rfj;->LLJJJJLIIL:LX/09K8;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    move-wide v9, v4

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/09K8;->LIZJ(JLjava/lang/String;ILX/1Rg5;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
