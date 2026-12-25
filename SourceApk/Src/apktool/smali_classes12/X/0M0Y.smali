.class public final LX/0M0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M0X;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    iput-object p1, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1HsF;)V
    .locals 2

    iget-object v0, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->publishStatus:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;->FAILED:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->V00(Ljava/lang/String;)I

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1HsF;)V
    .locals 4

    iget-object v0, p2, LX/1HsF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->progress:I

    :cond_1
    iget-object v0, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-nez v0, :cond_2

    return-void

    :cond_2
    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v2}, LX/0ApY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPreviewData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->setProgress(I)V

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/1HsF;)V
    .locals 3

    iget-object v0, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->V00(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    iget-object v0, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v2}, LX/07Z8;->LJIJI(Ljava/lang/Object;I)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1HsF;)V
    .locals 8

    iget-boolean v0, p2, LX/1HsF;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_3

    iget-object v5, p2, LX/1HsF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p2, LX/1HsF;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {p1, v6}, LX/0ApY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0M0Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    if-ne v0, v3, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    invoke-virtual {v0, v5, v4}, LX/07Z8;->LJIJI(Ljava/lang/Object;I)Z

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    if-eq v0, v3, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    invoke-static {v6}, LX/0ApY;->LIZ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/07Z8;->LJIJI(Ljava/lang/Object;I)Z

    :cond_3
    return-void
.end method
