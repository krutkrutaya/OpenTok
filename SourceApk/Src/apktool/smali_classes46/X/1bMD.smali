.class public final LX/1bMD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "https://"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "//"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/geckox/model/UpdatePackageNew$Package;)Lcom/bytedance/geckox/model/UpdatePackage$Package;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/geckox/model/UpdatePackage$Package;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/UpdatePackage$Package;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->id:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setId(J)V

    iget-object v1, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->domains:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->objPath:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1bMD;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setUrlList(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setUrl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setMd5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->decompressMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setDecompressMd5(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->size:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setLength(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->fallback:Lcom/bytedance/geckox/model/UpdatePackageNew$Fallback;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->domains:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Fallback;->objPath:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1bMD;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->fallback:Lcom/bytedance/geckox/model/UpdatePackageNew$Fallback;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Fallback;->md5:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setFallback(Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static LIZJ(Lcom/bytedance/geckox/model/UpdatePackageNew;)Lcom/bytedance/geckox/model/UpdatePackage;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    if-eqz v0, :cond_a

    new-instance v5, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {v5}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->accessKey:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->channel:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setChannel(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->version:J

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/geckox/model/UpdatePackage;->setVersion(J)V

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->packageType:I

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPackageType(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->groupName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setGroupName(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->channelIndex:I

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setChannelIndex(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->from:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setFrom(Ljava/util/List;)V

    iget v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->isZstd:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setIsZstd(Z)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    invoke-static {v0}, LX/1bMD;->LIZIZ(Lcom/bytedance/geckox/model/UpdatePackageNew$Package;)Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setFullPackage(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->patch:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    invoke-static {v0}, LX/1bMD;->LIZIZ(Lcom/bytedance/geckox/model/UpdatePackageNew$Package;)Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPatch(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v6, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;

    if-nez v6, :cond_3

    move-object v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Lcom/bytedance/geckox/model/UpdatePackage;->setStrategy(Lcom/bytedance/geckox/model/UpdatePackage$Strategy;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->objPath:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPackageObjPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->domains:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPackageDomains(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStrategy()Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->getSupportOfflinePkgFileDownload()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->getSupportOfflinePkgFileDownload()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setResourceDownloadURLPrefix(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->strategy:Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->supportSubPackage:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5, v2}, Lcom/bytedance/geckox/model/UpdatePackage;->setSupportSubPackage(Z)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->subRespType:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setSubRespType(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v1, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->subChannels:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;->channel:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v2, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;->packageId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;->objPath:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;->downloadPriority:I

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    invoke-direct {v3}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;-><init>()V

    iget v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->deleteIfFail:I

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setDeleteIfFail(I)V

    iget v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->deleteOldPackageBeforeDownload:I

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setDeleteOldPackageBeforeDownload(I)V

    iget v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->needUnzip:I

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setNeedUnzip(I)V

    iget-object v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->activeRule:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setActiveRule(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->supportOfflinePackageFileDownload:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setSupportOfflinePkgFileDownload(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->markCompression:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setMarkCompression(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;->supportSubPackage:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->setSupportSubPackage(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-virtual {v5, v8}, Lcom/bytedance/geckox/model/UpdatePackage;->setRelatedSubChannels(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->subPackages:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->subPackages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Content;->fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;

    iget-object v0, v0, Lcom/bytedance/geckox/model/UpdatePackageNew$Package;->subPackages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackageNew;

    invoke-static {v0}, LX/1bMD;->LIZJ(Lcom/bytedance/geckox/model/UpdatePackageNew;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lcom/bytedance/geckox/model/UpdatePackage;->setSubPackage(Z)V

    iget-object v0, p0, Lcom/bytedance/geckox/model/UpdatePackageNew;->channel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setMainChannel(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-virtual {v5, v3}, Lcom/bytedance/geckox/model/UpdatePackage;->setSubPackages(Ljava/util/List;)V

    return-object v5

    :cond_a
    return-object v1
.end method
