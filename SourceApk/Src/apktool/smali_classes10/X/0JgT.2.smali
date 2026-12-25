.class public final LX/0JgT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.ConversationCompletenessCheckAndRepairUseCaseImpl"
    f = "ConversationCompletenessCheckAndRepairUseCase.kt"
    l = {
        0x12f
    }
    m = "repairMissingConvs"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0HpH;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0HpH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpH;",
            "LX/03z4<",
            "-",
            "LX/0JgT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JgT;->LLJJLIIIJLLLLLLLZ:LX/0HpH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ConversationCompletenessCheckAndRepairUseCaseImpl@a294.repairMissingConvs$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JgT;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0JgT;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JgT;->LLJL:I

    iget-object v3, p0, LX/0JgT;->LLJJLIIIJLLLLLLLZ:LX/0HpH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0HpH;->LIZLLL(ILjava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
