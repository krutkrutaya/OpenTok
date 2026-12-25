.class public final LX/19gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZO;


# static fields
.field public static final LIZ:LX/19gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19gd;

    invoke-direct {v0}, LX/19gd;-><init>()V

    sput-object v0, LX/19gd;->LIZ:LX/19gd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getVideoPostContent()Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;->getVideos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ(LX/0OZN;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZN;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/19gh;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/19gh;

    iget v2, v7, LX/19gh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/19gh;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/19gh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/19gh;->LLJJIJIL:I

    const/4 v5, 0x2

    const-string v4, "Required value was null."

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object p1, v7, LX/19gh;->LL:LX/0OZN;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    int-to-long v0, v0

    iget-object v4, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v6

    new-array v5, v5, [Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    :goto_1
    aput-object v4, v5, v10

    if-eqz v6, :cond_1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originMultiEditRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    :cond_1
    aput-object v3, v5, v2

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->startTime:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->endTime:J

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OZN;->LIZ:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getVideoPostContent()Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->creationMode:I

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setImageAlbumData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    iget-object v0, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCover()Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;->getStartTimeMilliseconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_3
    new-instance v0, LX/0dIN;

    invoke-direct {v0}, LX/0dIN;-><init>()V

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;->getVideos()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0OZN;->LIZJ:LX/0dHK;

    iput-object p1, v7, LX/19gh;->LL:LX/0OZN;

    iput v2, v7, LX/19gh;->LLJJIJIL:I

    invoke-static {v1, v0}, LX/0dIN;->LJFF(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;LX/0dHK;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCover(Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;)V

    iget-object v1, p1, LX/0OZN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    goto :goto_3

    :cond_5
    new-instance v7, LX/19gh;

    invoke-direct {v7, p0, p2}, LX/19gh;-><init>(LX/19gd;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
