.class public Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;
.source "SourceFile"


# instance fields
.field public LLLIZZ:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

.field public LLLJ:Lcom/google/gson/n;

.field public final LLLJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;-><init>()V

    new-instance v0, LX/0KOT;

    invoke-direct {v0, p0}, LX/0KOT;-><init>(Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 18

    const/4 v13, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    const/16 v16, 0xe

    const/4 v5, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    const-string v6, "feature_center"

    const-string v7, "myself"

    new-instance v12, LX/1MTC;

    invoke-direct {v12, v0}, LX/1MTC;-><init>(Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;)V

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIIII()Ljava/util/Map;

    move-result-object v2

    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mjo;

    invoke-direct {v0, v3, v2}, LX/0mjo;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nAo;->preload()V

    invoke-virtual {v0}, LX/0nAo;->open()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v13

    :cond_2
    return v13
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIIIL(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LJJLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIIIL(Lcom/google/gson/n;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLIZZ:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;->getCell()Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData$Cell;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData$Cell;->tailText:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLFZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLF(Z)V
    .locals 10

    if-eqz p1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v0, :cond_0

    new-instance v9, LX/1MTD;

    invoke-direct {v9, p0}, LX/1MTD;-><init>(Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;)V

    const-string v3, "feature_center"

    const-string v4, "myself"

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLFII(Lcom/google/gson/n;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIIIL(Lcom/google/gson/n;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLIZZ:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;->getCell()Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData$Cell;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData$Cell;->tailRedDot:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIFFJFJJ(LX/0AxJ;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLIIII()Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/1bQk;->LIZ:LX/1bQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bQk;->LJIILL:LX/05k0;

    iget-object v0, v2, LX/05k0;->LIZ:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {p1, v2, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bQk;->LJIILLIIL:LX/05k0;

    iget-object v0, v2, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    return-void
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIIIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1bQk;->LIZ:LX/1bQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bQk;->LJIILL:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->E21()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52264b74

    if-eq v1, v0, :cond_2

    const v0, -0x3da724b7

    if-eq v1, v0, :cond_1

    const v0, -0x37b948e8

    if-ne v1, v0, :cond_0

    const-string v0, "reddot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "basic_reddot"

    :goto_0
    sget-object v0, LX/1bQk;->LJIILLIIL:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "number"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "number_reddot"

    goto :goto_0

    :cond_2
    const-string v0, "bubble"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "popup_reddot"

    goto :goto_0
.end method

.method public final LLIIIL(Lcom/google/gson/n;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLJ:Lcom/google/gson/n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLJ:Lcom/google/gson/n;

    return-void

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLJ:Lcom/google/gson/n;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol;->LLLIZZ:Lcom/ss/android/ugc/profile/business/commerce/menu/CommercePromoteCellContentProtocol$PromoteBizData;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_section_cell_commerce_promote"

    return-object v0
.end method
