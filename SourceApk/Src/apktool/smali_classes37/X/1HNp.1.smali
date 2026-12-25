.class public final LX/1HNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1HNs;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LIZLLL:LX/1HNn;

.field public final synthetic LJ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1HNs;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HNn;LX/0IOM;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1HNp;->LIZ:I

    iput-object p2, p0, LX/1HNp;->LIZIZ:LX/1HNs;

    iput-object p3, p0, LX/1HNp;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p4, p0, LX/1HNp;->LIZLLL:LX/1HNn;

    iput-object p5, p0, LX/1HNp;->LJ:LX/0IOL;

    iput-object p6, p0, LX/1HNp;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iput p7, p0, LX/1HNp;->LJI:I

    iput-object p8, p0, LX/1HNp;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/RuntimeException;

    sget-object v0, LX/1Eju;->FETCH_AI_ASSET_FAIL:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "fetchItemAsset: failed with null exception"

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchItemAsset failed: assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HNp;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1HNz;->LIZIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v1, v2}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1HNp;->LJ:LX/0IOL;

    invoke-interface {v0, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    iget v0, p0, LX/1HNp;->LIZ:I

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x1

    const-string v2, "PhotoTemplateRepo"

    if-lt v5, v4, :cond_0

    iget-object v0, p0, LX/1HNp;->LIZIZ:LX/1HNs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HNs;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;)I

    move-result v1

    sget-object v0, LX/0qi7;->SUCCESS:LX/0qi7;

    invoke-virtual {v0}, LX/0qi7;->getStatus()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchItemAsset: dont have AI Template restTryCnt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/06pK;->LJJIL(JLjava/util/concurrent/TimeUnit;)LX/0JBH;

    move-result-object v0

    new-instance v1, LX/1HNr;

    iget-object v2, p0, LX/1HNp;->LIZIZ:LX/1HNs;

    iget-object v3, p0, LX/1HNp;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget v4, p0, LX/1HNp;->LJI:I

    iget-object v6, p0, LX/1HNp;->LJII:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1HNr;-><init>(LX/1HNs;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;IILjava/lang/String;)V

    invoke-virtual {v0, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v4

    new-instance v3, LY/AfS125S0100000_16_I1;

    iget-object v2, p0, LX/1HNp;->LJ:LX/0IOL;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    :goto_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_info()Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;->getNle_summary()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    iget-object v1, p0, LX/1HNp;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->setAsset_type(I)V

    iget-object v0, p0, LX/1HNp;->LIZIZ:LX/1HNs;

    iget-object v3, v0, LX/1HNs;->LJFF:Ljava/util/HashMap;

    iget-object v2, p0, LX/1HNp;->LIZLLL:LX/1HNn;

    new-instance v1, LX/1HNo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-direct {v1, v5, v0}, LX/1HNo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HNp;->LJ:LX/0IOL;

    invoke-interface {v0, v5}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0

    :cond_3
    move-object v5, v6

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/RuntimeException;

    sget-object v0, LX/1Eju;->FETCH_AI_ASSET_FAIL:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "fetchItemAsset: failed with null asset"

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchItemAsset failed: status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getStatus_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " assets="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " assetId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HNp;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HNp;->LIZIZ:LX/1HNs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HNs;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1HNp;->LJ:LX/0IOL;

    invoke-interface {v0, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method
