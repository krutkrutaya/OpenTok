.class public final LX/1Flf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeOrchestrator"
    f = "AIGCLegacyWorkflowUpgradeOrchestrator.kt"
    l = {
        0x28d,
        0x292
    }
    m = "queryExistingWorkflowForParent"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FlS;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FlS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlS;",
            "LX/03z4<",
            "-",
            "LX/1Flf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Flf;->LLJJIJIIJIL:LX/1FlS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "AIGCLegacyWorkflowUpgradeOrchestrator@cb09.queryExistingWorkflowForParent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Flf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Flf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Flf;->LLJJIJIL:I

    iget-object v3, p0, LX/1Flf;->LLJJIJIIJIL:LX/1FlS;

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1FlS;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
