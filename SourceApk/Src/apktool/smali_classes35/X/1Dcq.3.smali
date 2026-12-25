.class public final LX/1Dcq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionRepository"
    f = "AuctionRepository.kt"
    l = {
        0x33
    }
    m = "fetch"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1De2;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1De2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1De2;",
            "LX/03z4<",
            "-",
            "LX/1Dcq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dcq;->LLJJIJI:LX/1De2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "AuctionRepository@c430.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Dcq;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Dcq;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Dcq;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Dcq;->LLJJIJI:LX/1De2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1De2;->LIZ(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
