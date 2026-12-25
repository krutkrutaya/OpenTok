.class public final LX/1Fnb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiofflineeffect.AiOfflineEffectContentDataSource"
    f = "AiOfflineEffectContentDataSource.kt"
    l = {
        0x7a,
        0x85
    }
    m = "toAiContent"
.end annotation


# instance fields
.field public LL:Lkotlin/Pair;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1FnZ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1FnZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FnZ;",
            "LX/03z4<",
            "-",
            "LX/1Fnb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fnb;->LLJJJ:LX/1FnZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AiOfflineEffectContentDataSource@24a7.toAiContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fnb;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fnb;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fnb;->LLJJJIL:I

    iget-object v1, p0, LX/1Fnb;->LLJJJ:LX/1FnZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1FnZ;->LJ(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
