.class public final LX/0xy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;)V
    .locals 0

    iput-object p1, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    const-string v8, "TTEPAbilityServiceImpl@9eb0.downloadPreviewEffectAndResourceByFetch$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0xkk;->LIZIZ(LX/010Q;)Z

    move-result v0

    const/16 v6, -0xa

    const-string v5, ""

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->status:I

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->status:I

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onFail(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Jia;->LIZ:LX/0JiV;

    if-nez v0, :cond_1

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-static {v0, v4}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->data:Ljava/lang/String;

    const-string v1, "\"types\""

    const-string v0, "\"_type\""

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffect_id(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_3
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements()Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getModel_names()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xkk;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0xy8;

    iget-object v0, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-direct {v1, v0, v7}, LX/0xy8;-><init>(Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesByRequirementsAndModelNames([Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    goto :goto_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-interface {v0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onFail(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    iget-object v1, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v6, v5, v0}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onFail(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0xy6;->LIZ:Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;

    invoke-interface {v0, v6, v5, v1}, Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;->onFail(ILjava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
