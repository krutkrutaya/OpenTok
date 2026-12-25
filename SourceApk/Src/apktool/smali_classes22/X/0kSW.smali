.class public final LX/0kSW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.cart.cache.CartCacheManager"
    f = "CartCacheManager.kt"
    l = {
        0x139
    }
    m = "updateCacheByPreloadData"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0kST;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0kST;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kST;",
            "LX/03z4<",
            "-",
            "LX/0kSW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kSW;->LLJJIJIL:LX/0kST;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CartCacheManager@5d34.updateCacheByPreloadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0kSW;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0kSW;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kSW;->LLJJJ:I

    iget-object v3, p0, LX/0kSW;->LLJJIJIL:LX/0kST;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0kST;->LJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;LX/0kSS;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
