.class public final LX/0jBM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.OrderSubmitRepository"
    f = "OrderSubmitRepository.kt"
    l = {
        0x157,
        0x15e
    }
    m = "tryFetchBillInfoForMiniOsp"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0jBJ;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0jBJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/03z4<",
            "-",
            "LX/0jBM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBM;->LLJJJJJIL:LX/0jBJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "OrderSubmitRepository@9af5.tryFetchBillInfoForMiniOsp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jBM;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0jBM;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBM;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0jBM;->LLJJJJJIL:LX/0jBJ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0jBJ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
