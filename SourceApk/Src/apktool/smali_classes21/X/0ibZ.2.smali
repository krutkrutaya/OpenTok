.class public final LX/0ibZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.api.pcs.infra.payment.task.pay.AbsCheckOrderTask"
    f = "AbsCheckOrderTask.kt"
    l = {
        0x58,
        0x62
    }
    m = "startPolling"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:[J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0ibW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ibW<",
            "TPO",
            "LLING_RESPONSE;",
            "TIM_MESSAGE;TDATA_G",
            "LOBAL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0ibW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ibW<",
            "TPO",
            "LLING_RESPONSE;",
            "TIM_MESSAGE;TDATA_G",
            "LOBAL;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ibZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ibZ;->LLJJJIL:LX/0ibW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbsCheckOrderTask@217b.startPolling$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ibZ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ibZ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ibZ;->LLJJJJ:I

    iget-object v0, p0, LX/0ibZ;->LLJJJIL:LX/0ibW;

    invoke-virtual {v0, p0}, LX/0ibW;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
