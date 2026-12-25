.class public final LX/1Rlr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.serviceimp.sync.DataSyncEngineer"
    f = "DataSyncEngineer.kt"
    l = {
        0x89,
        0x8c,
        0x8f
    }
    m = "retryWithBackoff"
.end annotation


# instance fields
.field public LL:D

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Rlo;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Rlo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rlo;",
            "LX/03z4<",
            "-",
            "LX/1Rlr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rlr;->LLJJJJ:LX/1Rlo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "DataSyncEngineer@9350.retryWithBackoff$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rlr;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Rlr;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rlr;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Rlr;->LLJJJJ:LX/1Rlo;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/1Rlo;->LIZIZ(IJDLX/1Rlq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
