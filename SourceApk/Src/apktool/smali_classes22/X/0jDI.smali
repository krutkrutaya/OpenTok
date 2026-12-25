.class public final LX/0jDI;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDK;",
        "LX/0jDJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jDJ;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/0jDK;

    iget-object v3, v0, LX/0jDK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v3, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0jDJ;

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, LX/0jDJ;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-ne v0, v13, :cond_13

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->addonOrder:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v1, LX/0jDJ;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, LX/0jDJ;->LJIJI(Ljava/util/List;)V

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jDJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0jDJ;->LJIILL()LX/0j2X;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v5, v0, LX/0j2X;->LIZ:I

    iget-object v6, v0, LX/0j2X;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0j2X;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->uW()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->ar()Z

    move-result v10

    iget-object v0, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->getChainKey()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, LX/0jDh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrder;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)LX/0jDY;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0jDZ;

    invoke-direct {v0, v5}, LX/0jDZ;-><init>(LX/0jDY;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je3;

    iget-object v3, v0, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonProductInfo;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonProductInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v8, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    :cond_7
    move-object v6, v1

    goto :goto_0

    :cond_8
    invoke-interface {v2, v7}, LX/0jDJ;->LJIJI(Ljava/util/List;)V

    invoke-interface {v2}, LX/0jDJ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v0, v5, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0jDY;->LLJJJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0je3;

    iget-object v3, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0je3;

    iget-object v3, v6, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    iget v0, v6, LX/0je3;->LLJJJJ:I

    invoke-interface {v2, v0, v3}, LX/0jDJ;->LJIIJ(ILjava/lang/String;)V

    :cond_e
    iget-object v0, v6, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0jDJ;->LJJJJLI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iget-object v0, v6, LX/0je3;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    if-ge v3, v0, :cond_d

    iget v3, v6, LX/0je3;->LLJJJJ:I

    iget-object v0, v6, LX/0je3;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0jDJ;->LJIIIZ()V

    goto :goto_4

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v3, 0x1

    goto :goto_5

    :cond_11
    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0jDJ;->LJJIJ()V

    :cond_12
    new-instance v7, LX/0kQQ;

    const/4 v8, 0x0

    const v9, 0x7f0601d4

    const-string v11, "addon_order"

    const-string v12, "addon_order_bottom_span"

    const/4 v10, 0x4

    invoke-direct/range {v7 .. v13}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_13
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4
.end method
