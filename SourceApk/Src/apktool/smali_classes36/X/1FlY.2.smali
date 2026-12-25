.class public final LX/1FlY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeOrchestrator"
    f = "AIGCLegacyWorkflowUpgradeOrchestrator.kt"
    l = {
        0xce,
        0xd4,
        0xdf,
        0xee,
        0x106
    }
    m = "upgradeByCreationIdInternal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0yfA;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1FlS;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1FlS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlS;",
            "LX/03z4<",
            "-",
            "LX/1FlY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FlY;->LLJJJJJIL:LX/1FlS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "AIGCLegacyWorkflowUpgradeOrchestrator@cb09.upgradeByCreationIdInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FlY;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FlY;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FlY;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1FlY;->LLJJJJJIL:LX/1FlS;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1FlS;->LJIILIIL(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
