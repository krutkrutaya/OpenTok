.class public final LX/0XF3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl"
    f = "AIGCWorkflowCreationServiceImpl.kt"
    l = {
        0x11f,
        0x123
    }
    m = "cancelWorkflowByCreationId"
.end annotation


# instance fields
.field public LL:LX/0XbW;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0XF3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XF3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowCreationServiceImpl@b066.cancelWorkflowByCreationId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XF3;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0XF3;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XF3;->LLJJJ:I

    iget-object v1, p0, LX/0XF3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationServiceImpl;->LJIILLIIL(Ljava/lang/String;LX/0XbW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
