.class public final LX/1NRV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.SameShopRecommendRequestStore"
    f = "SameShopRecommendRequestStore.kt"
    l = {
        0x28,
        0x46
    }
    m = "request"
.end annotation


# instance fields
.field public LL:LX/1NRS;

.field public LLJJIJI:LX/1NRX;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1NRW;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1NRW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NRW;",
            "LX/03z4<",
            "-",
            "LX/1NRV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRV;->LLJJIJIL:LX/1NRW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SameShopRecommendRequestStore@8bba.request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NRV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1NRV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NRV;->LLJJJ:I

    iget-object v3, p0, LX/1NRV;->LLJJIJIL:LX/1NRW;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1NRW;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpRecommendPreloadRequest;Ljava/lang/String;ZLX/1NR3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
