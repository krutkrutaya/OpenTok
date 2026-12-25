.class public final LX/1FlX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeOrchestrator"
    f = "AIGCLegacyWorkflowUpgradeOrchestrator.kt"
    l = {
        0x7d,
        0x90,
        0x9b,
        0xa5
    }
    m = "upgradeLegacyWorkflowByCreationIds"
.end annotation


# instance fields
.field public LL:LX/0yfA;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1FlS;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1FlS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlS;",
            "LX/03z4<",
            "-",
            "LX/1FlX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FlX;->LLJJJJLIIL:LX/1FlS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCLegacyWorkflowUpgradeOrchestrator@cb09.upgradeLegacyWorkflowByCreationIds$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FlX;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FlX;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FlX;->LLJJL:I

    iget-object v1, p0, LX/1FlX;->LLJJJJLIIL:LX/1FlS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1FlS;->LJIILLIIL(Ljava/util/List;LX/0yfA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
