.class public final LX/19lX;
.super LX/1Xsc;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public LLJJJIL:LX/1Xp3;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 7

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_9

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/19lX;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/19lX;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmapPath:Ljava/util/List;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    check-cast v1, LX/0u3g;

    iget-object v0, v1, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->photoModeUploadConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->frameUploadConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/1XrX;

    invoke-direct {v4, v1}, LX/1XrX;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJJI(Z)V

    new-instance v0, LX/1V39;

    invoke-direct {v0}, LX/1V39;-><init>()V

    invoke-virtual {v0, v1}, LX/1V39;->LIZJ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    invoke-virtual {v0}, LX/1V39;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(I)V

    invoke-virtual {v4, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/19lY;

    invoke-direct/range {v3 .. v8}, LX/19lY;-><init>(LX/1XrX;LX/03KJ;Ljava/util/List;LX/19lX;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJ(LX/1Xmr;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIZ(I[Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJJI(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v2, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_6

    new-instance v1, LX/182G;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v0}, LX/182G;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_8

    new-instance v1, LX/182G;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v0}, LX/182G;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->STORY_THOUGHT_UPLOAD:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(LX/19le;)V
    .locals 3

    iget-object v0, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Xp3;->LIZJ:I

    :goto_0
    invoke-static {}, LX/19lU;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1Xp3;->LIZ:LX/1Xp1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Xp1;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/19lX;->LLJJJIL:LX/1Xp3;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/19ll;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    :cond_3
    return-void
.end method
