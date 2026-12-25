.class public final LX/1D71;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Landroid/widget/FrameLayout;",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:I

.field public LJFF:LX/10Xy;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "AUCTION_SURPRISE_SET_STOCK_BAR_DBL_LINE"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f1205ca

    iput v0, p0, LX/1D71;->LJ:I

    return-void
.end method
