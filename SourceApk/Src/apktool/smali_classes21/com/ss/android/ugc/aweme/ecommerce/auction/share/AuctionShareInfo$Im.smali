.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Im"
.end annotation


# instance fields
.field public final card:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;
    .annotation runtime LX/03EW;
        value = "share_dm_info"
    .end annotation
.end field

.field public final hideContacts:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hide_contacts"
    .end annotation
.end field

.field public final innerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inner_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->innerUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->card:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Card;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Im;->hideContacts:Ljava/lang/Integer;

    return-void
.end method
