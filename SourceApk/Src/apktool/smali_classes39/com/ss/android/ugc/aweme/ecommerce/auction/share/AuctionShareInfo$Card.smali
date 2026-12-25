.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Card"
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;
    .annotation runtime LX/03EW;
        value = "share_data"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "share_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;->data:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$CardData;

    return-void
.end method
