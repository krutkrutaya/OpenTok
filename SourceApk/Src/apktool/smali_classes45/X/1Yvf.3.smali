.class public final LX/1Yvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;",
            "LX/1Yvh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Yvf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Yvf;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->width:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Yvd;->Companion:LX/0NTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NTR;->LIZ(Ljava/lang/String;)LX/1Yvd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Yvd;->PIX:LX/1Yvd;

    :cond_1
    invoke-virtual {v0}, LX/1Yvd;->isAdaptive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0CrM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->keys:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->imageAdaptiveSizeWithMainTabBottom:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Fsy;->LIZ:LX/0Fsu;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->imageAdaptiveSizeWithMainTabBottom:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Fsu;->shouldShowMallTab()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-nez p2, :cond_4

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v1, LX/1Yvf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yvh;

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/1Yvf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;)LX/1Yvh;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p0, p1}, LX/1Yvf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;)LX/1Yvh;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;)LX/1Yvh;
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->width:Ljava/lang/String;

    new-instance v3, LX/1Yvg;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->screenAdaptType:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->screenWidthStages:Ljava/util/List;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->configScreenWidthStages:Ljava/util/List;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->adaptTemplate:Ljava/util/Map;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1Yvg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/1Yve;->LIZIZ(Ljava/lang/String;ZLX/1Yvg;I)LX/1Yvh;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0, p1, p2}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/1Yvh;->LIZ:LX/1Yvd;

    sget-object v0, LX/1Yvd;->PIX:LX/1Yvd;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-nez p2, :cond_3

    sget-boolean v0, LX/0CrM;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v2, LX/1Yvf;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {p0, v3}, LX/1Yvf;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;LX/1Yvh;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p0, v3}, LX/1Yvf;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;LX/1Yvh;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;LX/1Yvh;)Ljava/lang/Integer;
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->adaptType:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0CrQ;->Companion:LX/0CrS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CrS;->LIZ(Ljava/lang/String;)LX/0CrQ;

    move-result-object v4

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->adaptStrategy:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v0, LX/0NTI;->Companion:LX/0NTK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NTI;->values()[LX/0NTI;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v2, v5, v1

    invoke-virtual {v2}, LX/0NTI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    move-object v2, v6

    :cond_2
    iget-object v5, p1, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;->widthStages:Ljava/util/List;

    iget-object v1, p1, LX/1Yvh;->LIZLLL:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v3

    :cond_3
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5

    :cond_4
    sget-object v0, LX/0CrM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->allStages:Ljava/util/List;

    :cond_5
    if-nez v4, :cond_6

    sget-object v0, LX/0NSi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CrQ;

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    if-nez v2, :cond_7

    sget-object v0, LX/0NSi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTI;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v6, v0, v2}, LX/1Yve;->LIZ(LX/0CrQ;ILjava/util/List;Ljava/lang/Integer;LX/0NTI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    return-object v6

    :cond_9
    sget-object v0, LX/1Yvg;->LJII:LX/1Yvg;

    invoke-virtual {v0}, LX/1Yvg;->LIZIZ()I

    move-result v3

    goto :goto_2
.end method
