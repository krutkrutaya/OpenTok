.class public final LX/04ao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Boolean;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04aw;

    invoke-direct {v0}, LX/04aw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ao;->LIZJ:LX/02zH;

    new-instance v0, LX/04b2;

    invoke-direct {v0}, LX/04b2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ao;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget v1, LX/0VQT;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sput-boolean v0, LX/04ao;->LIZIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/04ao;->LIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZIZ()Z
    .locals 4

    sget-object v0, LX/04ao;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->NOT_READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->PREPARING:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/04ao;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/04ao;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1DZC;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
