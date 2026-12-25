.class public final LX/0jTI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:Z


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/0jU6;

.field public LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0jU6;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

.field public LJI:Ljava/lang/Integer;

.field public final LJII:LX/0jTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, LX/0jTI;->LJIIIZ:Z

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0jTI;->LIZ:I

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0jTI;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0jTI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    const-string v0, "-1"

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0jTI;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    new-instance v0, LX/0jTJ;

    invoke-direct {v0, p0}, LX/0jTJ;-><init>(LX/0jTI;)V

    iput-object v0, p0, LX/0jTI;->LJII:LX/0jTJ;

    return-void
.end method

.method public static LIZIZ(LX/0jU6;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    const/4 v2, 0x0

    const-string v0, "-1"

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/0jU6;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    sget-object v6, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v6, v8}, LX/0166;->LIZIZ(Ljava/lang/String;)LX/00t0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/00t0;->LJI:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v7, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "eg_ccdc_global_card_number"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v7, v1, v8}, LX/0166;->LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00sr;

    move-result-object v0

    iget-boolean v1, v0, LX/00sr;->LIZ:Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    move-result-object v3

    :cond_3
    iget-object v8, p0, LX/0jU6;->LIZIZ:LX/0jRp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0jRp;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v8, LX/0jRp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    :try_start_1
    sget-object v6, LX/00q9;->LIZ:LX/0166;

    iget-object v1, v8, LX/0jRp;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0jRp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v7, v1, v0}, LX/0166;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00sr;

    move-result-object v6

    iget-object v0, v6, LX/00sr;->LJ:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/00sr;->LJ:Ljava/util/List;

    :cond_7
    iget-object v0, v6, LX/00sr;->LJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00sr;

    :goto_3
    iget-boolean v0, v6, LX/00sr;->LIZ:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/00sr;->LIZ:Z

    if-ne v0, v4, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    move-result-object v3

    return-object v3
.end method

.method public static LIZJ(LX/0jTI;Ljava/util/Map;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x1

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0jU1;->LIZ()LX/0jU0;

    move-result-object v2

    const-string v0, "tts"

    iput-object v0, v2, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantId:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0jU0;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    :cond_1
    iput-object v1, v2, LX/0jU0;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, LX/0jTI;->LJII:LX/0jTJ;

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LIZLLL(LX/0jU0;LX/0jXY;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0jTI;->LJIIIIZZ:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jTI;->LJI:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0jTI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const-string v1, "sdk didn\'t init!!"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0kBQ;->ERR19:LX/0kBQ;

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v3, v0}, LX/0kBS;->LIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-boolean v0, LX/0jTI;->LJIIIZ:Z

    if-eqz v0, :cond_4

    throw v3

    :cond_4
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0jRp;
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-char v1, v6, v2

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIIIILZ(Ljava/util/Collection;)[C

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    :try_start_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v7, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v0}, Lkotlin/text/c0;->LJJZ(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0jRp;

    invoke-direct {v0, v4, v2}, LX/0jRp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0jRp;

    invoke-direct {v0, v4, v4}, LX/0jRp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0jU6;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;
    .locals 5

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    const/4 v2, 0x0

    const-string v0, "-1"

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0jTI;->LIZIZ:LX/0jU6;

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v4, LX/0jU6;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p1, LX/0jU6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    move-result-object v3

    :cond_1
    iget-object v1, v4, LX/0jU6;->LIZIZ:LX/0jRp;

    iget-object v0, v1, LX/0jRp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0jRp;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p1, LX/0jU6;->LIZIZ:LX/0jRp;

    iget-object v0, v4, LX/0jU6;->LIZIZ:LX/0jRp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0jTI;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jTI;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    iput-object v0, p0, LX/0jTI;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    return-void
.end method
