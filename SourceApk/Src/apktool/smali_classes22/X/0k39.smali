.class public final LX/0k39;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionInfoApi$Companion"
    f = "AuctionInfoApi.kt"
    l = {
        0x2b
    }
    m = "getAuctionInfo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0k36;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0k36;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0k36;",
            "LX/03z4<",
            "-",
            "LX/0k39;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k39;->LLJJIJI:LX/0k36;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AuctionInfoApi$Companion@12b6.getAuctionInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0k39;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0k39;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0k39;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0k39;->LLJJIJI:LX/0k36;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0k36;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
