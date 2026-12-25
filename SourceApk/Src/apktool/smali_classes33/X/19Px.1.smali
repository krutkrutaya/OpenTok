.class public final LX/19Px;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;)V
    .locals 10

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x90

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;I)V

    new-instance v0, LX/0ohg;

    invoke-direct {v0, p1}, LX/0ohg;-><init>(Landroid/app/Activity;)V

    new-instance v3, LX/0oZR;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v6, "fromDraftPage"

    const/16 v9, 0x17

    move v7, v4

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v1, LX/19Rw;

    invoke-direct {v1, v0, p0, v3}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    new-instance v0, LX/18Bn;

    invoke-direct {v0, p1, v2}, LX/18Bn;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS358S0200000_17_I1;)V

    invoke-static {v1, v0}, LX/19Rx;->LIZLLL(LX/19Rw;LX/19Sk;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->mediaList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIL()LX/05vg;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->trackEnterFrom:Ljava/lang/String;

    iget v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->taskCount:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object p0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->pickId:Ljava/lang/String;

    iget-object p1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->maeRequestId:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/05vg;->LJIILLIIL(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method
