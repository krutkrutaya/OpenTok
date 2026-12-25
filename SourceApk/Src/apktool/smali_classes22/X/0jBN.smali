.class public final LX/0jBN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.OrderSubmitRepository"
    f = "OrderSubmitRepository.kt"
    l = {
        0x314
    }
    m = "tryFetchBillInfoByChunkForMiniOsp"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0jBJ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0jBJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/03z4<",
            "-",
            "LX/0jBN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBN;->LLJJJJ:LX/0jBJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "OrderSubmitRepository@9af5.tryFetchBillInfoByChunkForMiniOsp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jBN;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0jBN;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBN;->LLJJJJJIL:I

    iget-object v3, p0, LX/0jBN;->LLJJJJ:LX/0jBJ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v9}, LX/0jBJ;->LJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
