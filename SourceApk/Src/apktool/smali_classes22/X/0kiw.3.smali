.class public final LX/0kiw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;LX/0kl9;)LX/0kn1;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->type:Ljava/lang/Integer;

    sget-object v0, LX/0kj2;->TEXT:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/0kiw;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance p0, LX/0kj7;

    invoke-direct {p0, v0}, LX/0kj7;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, LX/0kj2;->DIVIDER:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance p0, LX/0kkt;

    invoke-direct {p0}, LX/0kkt;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, LX/0kj2;->PRICE:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance p0, LX/0kj3;

    if-nez p2, :cond_2

    new-instance p2, LX/0khF;

    const/4 v2, 0x1

    const-string v1, ""

    const-string v0, "--"

    invoke-direct {p2, v2, v1, v0, v1}, LX/0khF;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p2}, LX/0kj3;-><init>(LX/0kl9;)V

    return-object p0

    :cond_3
    sget-object v0, LX/0kj2;->MARQUEE:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p0, p1}, LX/0kiw;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance p0, LX/0kj6;

    invoke-direct {p0, v0}, LX/0kj6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/Boolean;Landroid/content/Context;LX/0kl9;)LX/0kkn;
    .locals 7

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterest;

    if-eqz v2, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterest;->desc:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->type:Ljava/lang/Integer;

    sget-object v0, LX/0kj2;->MARQUEE:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;

    invoke-static {v0, p2, p6}, LX/0kiw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;LX/0kl9;)LX/0kn1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p4, p5}, LX/0kiw;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/Boolean;Landroid/content/Context;)LX/0kkn;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterest;->subDesc:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->type:Ljava/lang/Integer;

    sget-object v0, LX/0kj2;->MARQUEE:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object p1, v0

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->type:Ljava/lang/Integer;

    sget-object v0, LX/0kj2;->PRICE:LX/0kj2;

    invoke-virtual {v0}, LX/0kj2;->getType()I

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;

    invoke-static {v0, p2, p6}, LX/0kiw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;LX/0kl9;)LX/0kn1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v0, LX/0kkn;

    invoke-direct {v0, v3, v5}, LX/0kkn;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_d
    invoke-static {p3, p4, p5}, LX/0kiw;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/Boolean;Landroid/content/Context;)LX/0kkn;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/Boolean;Landroid/content/Context;)LX/0kkn;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->desc:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->subDesc:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->desc:Ljava/lang/String;

    :goto_1
    new-instance v2, LX/0kkn;

    new-instance v0, LX/0kj7;

    invoke-direct {v0, v1}, LX/0kj7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0kj7;

    invoke-direct {v0, v3}, LX/0kj7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v1, v0}, LX/0kkn;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f113778

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v0, 0x7f113740

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->text:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/btninterest/model/SeaPdpBottomBtnInterestItem;->placeholderKeys:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v3, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object v6

    :cond_3
    return-object v5
.end method
