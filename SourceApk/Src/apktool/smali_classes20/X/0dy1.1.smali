.class public final LX/0dy1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceManager"
    f = "ComplianceManager.kt"
    l = {
        0x2a
    }
    m = "awaitCheck"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0G8x;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0G8x;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G8x;",
            "LX/03z4<",
            "-",
            "LX/0dy1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dy1;->LLJJJIL:LX/0G8x;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ComplianceManager@dbc7.awaitCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dy1;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dy1;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dy1;->LLJJJJ:I

    iget-object v3, p0, LX/0dy1;->LLJJJIL:LX/0G8x;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0G8x;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
