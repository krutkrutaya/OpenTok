.class public final LX/1For;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiofflineeffect.AiOfflineEffectContentResourceResolver"
    f = "AiOfflineEffectContentResourceResolver.kt"
    l = {
        0x4e,
        0x54,
        0x6a
    }
    m = "resolveFromWorkflow"
.end annotation


# instance fields
.field public LL:LX/0bJD;

.field public LLJJIJI:LX/0IOL;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Foq;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Foq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Foq;",
            "LX/03z4<",
            "-",
            "LX/1For;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1For;->LLJJJIL:LX/1Foq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AiOfflineEffectContentResourceResolver@93c3.resolveFromWorkflow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1For;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1For;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1For;->LLJJJJ:I

    iget-object v1, p0, LX/1For;->LLJJJIL:LX/1Foq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Foq;->LIZJ(LX/0bJD;LX/0IOL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
