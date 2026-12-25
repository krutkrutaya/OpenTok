.class public final LX/0HpT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.ConversationCompletenessCheckAndRepairUseCaseImpl"
    f = "ConversationCompletenessCheckAndRepairUseCase.kt"
    l = {
        0x5d,
        0x62,
        0x7a,
        0x7d,
        0x80,
        0x83
    }
    m = "checkAndRepair"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0HpH;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0HpH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpH;",
            "LX/03z4<",
            "-",
            "LX/0HpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HpT;->LLJJJJLIIL:LX/0HpH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationCompletenessCheckAndRepairUseCaseImpl@a294.checkAndRepair$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HpT;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HpT;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HpT;->LLJJL:I

    iget-object v1, p0, LX/0HpT;->LLJJJJLIIL:LX/0HpH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0HpH;->LIZ(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
