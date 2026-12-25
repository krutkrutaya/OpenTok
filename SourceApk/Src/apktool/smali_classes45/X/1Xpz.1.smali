.class public final LX/1Xpz;
.super LX/06WG;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x238

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xpz;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 1

    invoke-direct {p0}, LX/06WG;-><init>()V

    iput-object p1, p0, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xpz;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1Xpt;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    const v0, 0x7f117fc5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p0, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getErrorMsg(Landroid/content/Context;LX/1Xpt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | creationId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",publishId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V
    .locals 9

    const-string v0, "onPublishFailed"

    invoke-virtual {p0, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/textstickerinfo/api/ITextStickerInfoUploadService;->LJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishFailed(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06WG;->onCancel(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishCanceled(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xq1;Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 6

    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ftK;

    iget-object v1, p1, LX/0ftK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    const-string v0, "onPublishSuccess"

    invoke-virtual {p0, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    invoke-interface {v0, p3, v1}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    iget-object v0, p0, LX/1Xpz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-interface {v0, p3, v1}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Xob;

    iget-object v1, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v1, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Xpx;->LJ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v4, LX/1Xpt;

    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v3, v0, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    iget-boolean v2, v0, LX/1Xpx;->LIZJ:Z

    iget v1, v0, LX/1Xpx;->LJFF:I

    iget-object v0, v0, LX/1Xpx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;)V

    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v0, LX/1Xpx;->LJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/1Xpt;->setRecover(Z)V

    invoke-static {v4}, LX/1Xpz;->LIZ(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v4, v0}, LX/1Xpz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/1Xq2;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Xq2;

    iget-object v1, p1, LX/1Xq2;->LIZ:LX/19lv;

    invoke-static {v1}, LX/1Xpz;->LIZ(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/1Xpz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1XqA;

    if-eqz v0, :cond_4

    check-cast p1, LX/1XqA;

    iget-object v1, p1, LX/1XqA;->LIZ:LX/1Xpt;

    invoke-static {v1}, LX/1Xpz;->LIZ(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/1Xpz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1Xq3;

    const-string v2, ""

    if-eqz v0, :cond_6

    check-cast p1, LX/1Xq3;

    iget-object v0, p1, LX/1Xq3;->LIZ:LX/1XqF;

    iget-object v1, v0, LX/1XqF;->LIZJ:LX/1Xpt;

    if-nez v1, :cond_5

    new-instance v1, LX/1Xpt;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, LX/1Xpz;->LIZ(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/1Xpz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/1Xq4;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Xq4;

    iget-object v0, p1, LX/1Xq4;->LIZ:LX/1XqF;

    iget-object v1, v0, LX/1XqF;->LIZJ:LX/1Xpt;

    if-nez v1, :cond_7

    new-instance v1, LX/1Xpt;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1}, LX/1Xpz;->LIZ(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/1Xpz;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProgress,progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v1

    instance-of v0, p2, LX/1Xu7;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Xu7;

    :goto_0
    invoke-interface {v1, p1, p2}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishProgress(ILX/1Xu7;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "STAGE_SYNTHETIC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1Xor;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Xor;

    iget-object v1, p2, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v0, v1, LX/1Xos;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Xos;

    iget-object v2, v1, LX/1Xos;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSynthetiseSuccess,path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v1

    iget-object v0, p0, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onSynthesisSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
