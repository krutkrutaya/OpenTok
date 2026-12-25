.class public final LX/0uZo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.MessageCompletenessCheckAndRepairUseCaseImpl"
    f = "MessageCompletenessCheckAndRepairUseCase.kt"
    l = {
        0x1d9
    }
    m = "repairMissingMessages"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0HYs;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0HYs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYs;",
            "LX/03z4<",
            "-",
            "LX/0uZo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZo;->LLJJIJIL:LX/0HYs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MessageCompletenessCheckAndRepairUseCaseImpl@85da.repairMissingMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uZo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uZo;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uZo;->LLJJJ:I

    iget-object v3, p0, LX/0uZo;->LLJJIJIL:LX/0HYs;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/0HYs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
