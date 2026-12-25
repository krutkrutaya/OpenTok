.class public final LX/0FUl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0FUl;

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FUu;

    invoke-direct {v0}, LX/0FUu;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZI)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    sget-object v2, LX/0FUl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->LIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->isSticky:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->config:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->LIZ:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->config:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->isSticky:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;->config:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
