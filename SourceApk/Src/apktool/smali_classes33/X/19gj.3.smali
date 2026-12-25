.class public final LX/19gj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->getDirectPublish()Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->setVideoPostContent(Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setPhotomodeComposer(Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;)V

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setVideoGroupComposer(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    invoke-virtual {v0, v1}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setCanvasComposer(Lcom/ss/ugc/aweme/creation/base/CanvasComposer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->setImagePostContent(Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
