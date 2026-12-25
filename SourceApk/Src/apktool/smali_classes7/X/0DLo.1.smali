.class public final LX/0DLo;
.super LX/0DLm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0xzO;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DLm;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    move-object v7, p1

    check-cast v7, LX/0Dm5;

    new-instance v11, LX/0rDi;

    invoke-direct {v11, p2}, LX/0rDi;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v7}, LX/0Dm5;->getToolbarType()Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v4, [LX/0xz5;

    sget-object v0, LX/0xz5;->REVERSE:LX/0xz5;

    aput-object v0, v1, v6

    sget-object v0, LX/0xz5;->FLASH:LX/0xz5;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1
    invoke-interface {v7}, LX/0Dm5;->getType()Ljava/lang/Number;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    sget-object v10, LX/0xz9;->PHOTO_AND_VIDEO:LX/0xz9;

    :goto_2
    move-object v8, p0

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0Dm5;->getBase64DataCompress()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    iput-object v3, v11, LX/0rDi;->LIZIZ:Ljava/lang/Float;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/creativepage/CreativePageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_creativepage_ICreativePageDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    new-instance v6, LX/0xz7;

    invoke-direct/range {v6 .. v11}, LX/0xz7;-><init>(LX/0Dm5;LX/0DLo;Ljava/util/List;LX/0xz9;LX/0rDi;)V

    const-string v0, ""

    invoke-interface {v3, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;->asyncAVService(Ljava/lang/String;LX/0xzH;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/ICreativePageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_3

    :cond_3
    sget-object v10, LX/0xz9;->VIDEO:LX/0xz9;

    goto :goto_2

    :cond_4
    sget-object v10, LX/0xz9;->PHOTO:LX/0xz9;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x4

    new-array v2, v0, [LX/0xz5;

    sget-object v0, LX/0xz5;->REVERSE:LX/0xz5;

    aput-object v0, v2, v6

    sget-object v0, LX/0xz5;->FILTER:LX/0xz5;

    aput-object v0, v2, v5

    sget-object v0, LX/0xz5;->M_BEAUTY:LX/0xz5;

    aput-object v0, v2, v4

    const/4 v1, 0x3

    sget-object v0, LX/0xz5;->FLASH:LX/0xz5;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method
