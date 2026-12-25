.class public final LX/1FY2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoWorkflowStateTransform"
    f = "CreationAsyncTaskInfoWorkflowStateTransform.kt"
    l = {
        0x5c
    }
    m = "deriveFailureInfo$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/1FMY;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Ptq;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Ptq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/03z4<",
            "-",
            "LX/1FY2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FY2;->LLJJIJIIJIL:LX/0Ptq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationAsyncTaskInfoWorkflowStateTransform@bb65.deriveFailureInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FY2;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FY2;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FY2;->LLJJIJIL:I

    iget-object v1, p0, LX/1FY2;->LLJJIJIIJIL:LX/0Ptq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Ptq;->deriveFailureInfo$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
