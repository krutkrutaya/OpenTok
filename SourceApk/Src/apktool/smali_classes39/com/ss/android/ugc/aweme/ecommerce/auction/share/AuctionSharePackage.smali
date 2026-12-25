.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# instance fields
.field public final link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;


# direct methods
.method public constructor <init>(LX/0Qru;Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/0QGn;)LX/0QHS;
    .locals 2

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0QHT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0QGn;)LX/06YY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            ")",
            "LX/06YY<",
            "LX/0QHS;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJI(Ljava/lang/String;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS341S0200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AkS341S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    const-string v0, "chat_merge"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0QHT;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->LJJI(Ljava/lang/String;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AfS39S1200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p2, v0}, LY/AfS39S1200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0QHT;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "enter_from"

    const-string v0, "auction"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, LX/154z;

    invoke-direct {v3, p2, v1, v4}, LX/154z;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    :sswitch_0
    const-string v0, "facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1551;

    invoke-direct {v3, p2, v1, v4}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :sswitch_1
    const-string v0, "email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1551;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-direct {v3, p2, v0, v1}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_2
    const-string v0, "copy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->enableCopyLinkDesc:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    new-instance v3, LX/1551;

    invoke-direct {v3, p2, v1, v4}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :sswitch_3
    const-string v0, "chat_merge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1551;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "url_for_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4edb476f -> :sswitch_3
        0x2eaf75 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJI(Ljava/lang/String;)LX/06YY;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "chat_merge"

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->useOriginLink:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionSharePackage;->link:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo$Link;->businessScene:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x48

    invoke-static/range {v1 .. v7}, LX/1Mv8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/03wg;->LIZIZ:LX/03wu;

    const-wide/16 v0, 0x3

    invoke-virtual {v4, v0, v1, v3, v2}, LX/06YY;->LJJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SOv;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06YY;->LJIILLIIL(Ljava/lang/Object;)LX/1SO8;

    move-result-object v2

    invoke-static {v0}, LX/06YY;->LJIILIIL(Ljava/lang/Object;)LX/1SPD;

    move-result-object v0

    new-instance v1, LX/1SOY;

    invoke-direct {v1, v2, v0}, LX/1SOY;-><init>(LX/06YV;LX/1SPD;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-static {v0}, LX/06YY;->LJIILIIL(Ljava/lang/Object;)LX/1SPD;

    move-result-object v0

    return-object v0
.end method
