.class public final LX/0LBt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.repair.completeness.MessageCompletenessCheckAndRepairUseCaseImpl"
    f = "MessageCompletenessCheckAndRepairUseCase.kt"
    l = {
        0x65,
        0x9a,
        0xbb,
        0xd9
    }
    m = "checkAndRepair"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lkotlin/Pair;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0HYs;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0HYs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYs;",
            "LX/03z4<",
            "-",
            "LX/0LBt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LBt;->LLJLILLLLZIIL:LX/0HYs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageCompletenessCheckAndRepairUseCaseImpl@85da.checkAndRepair$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LBt;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0LBt;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LBt;->LLJLL:I

    iget-object v1, p0, LX/0LBt;->LLJLILLLLZIIL:LX/0HYs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0HYs;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
