.class public final LX/0zTQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.promotion.fetcher.EcUgGetDecisionFetcher"
    f = "EcUgGetDecisionFetcher.kt"
    l = {
        0x19
    }
    m = "fetchDiversionConfig"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;",
            "LX/03z4<",
            "-",
            "LX/0zTQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "EcUgGetDecisionFetcher@2f00.fetchDiversionConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zTQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zTQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zTQ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0zTQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;->fetchDiversionConfig(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
