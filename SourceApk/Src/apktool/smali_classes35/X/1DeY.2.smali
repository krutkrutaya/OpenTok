.class public final LX/1DeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DeY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    iput-object p2, p0, LX/1DeY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    iput-wide p3, p0, LX/1DeY;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1DeY;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/1DeY;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DeY;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/1DeY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;

    iget-object v1, p0, LX/1DeY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    iget-wide v2, p0, LX/1DeY;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1DeY;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/1DeY;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1DeY;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/auction/voucher/AuctionVoucherAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
