.class public final LX/1NsT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1NsT;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

.field public static final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1NsT;

    invoke-direct {v0}, LX/1NsT;-><init>()V

    sput-object v0, LX/1NsT;->LIZ:LX/1NsT;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    sput-object v2, LX/1NsT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    const-string v0, ""

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->LIZ(Ljava/lang/String;)LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    sput-object v0, LX/1NsT;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    const-string v0, "https://api16-normal-alisg.helo-api.com"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->LIZ(Ljava/lang/String;)LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    sput-object v0, LX/1NsT;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/appsetting/AppSettingDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1NsT;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1NsS;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1NsS;

    iget v2, v7, LX/1NsS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1NsS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1NsS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1NsS;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, LX/1NsS;

    invoke-direct {v7, p0, p2}, LX/1NsS;-><init>(LX/1NsT;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    return-object v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationContent;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationContent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1NsT;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;

    sget-object v1, LX/1NsT;->LJ:Ljava/lang/String;

    iput v5, v7, LX/1NsS;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;->getTranslation(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationResponse;->translatedContentList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslatedContent;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslatedContent;->translatedContent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v4
.end method
