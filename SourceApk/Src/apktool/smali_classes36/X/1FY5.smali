.class public final LX/1FY5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoWorkflowStateTransform"
    f = "CreationAsyncTaskInfoWorkflowStateTransform.kt"
    l = {
        0xc5,
        0xc8,
        0xc9,
        0xd1,
        0xd4,
        0xd7
    }
    m = "transform"
.end annotation


# instance fields
.field public LL:LX/1FRC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:J

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public synthetic LLJZ:Ljava/lang/Object;

.field public final synthetic LLJZIJLIL:LX/0Ptq;

.field public LLL:I


# direct methods
.method public constructor <init>(LX/0Ptq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/03z4<",
            "-",
            "LX/1FY5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FY5;->LLJZIJLIL:LX/0Ptq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationAsyncTaskInfoWorkflowStateTransform@bb65.transform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FY5;->LLJZ:Ljava/lang/Object;

    iget v1, p0, LX/1FY5;->LLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FY5;->LLL:I

    iget-object v1, p0, LX/1FY5;->LLJZIJLIL:LX/0Ptq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ptq;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
