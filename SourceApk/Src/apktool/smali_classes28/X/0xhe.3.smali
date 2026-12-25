.class public final LX/0xhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/exit/q;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iput-object p2, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 7

    iget-object v1, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLILZJ:Z

    const-string v0, "RecordExitComponent -> save Draft success"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v1, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p1, LX/0oHB;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->R5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v2, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "video_shoot_page"

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v4, v0}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0dWl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->b5()LX/0xhM;

    move-result-object v0

    invoke-interface {v0}, LX/0xhM;->LJII()V

    :goto_0
    iget-object v0, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isConvertToNormalDraft:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->finishAllCreativeActivity(LX/02LM;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->b5()LX/0xhM;

    move-result-object v0

    invoke-interface {v0}, LX/0xhM;->LJFF()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    iget-object v0, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJL:LX/02LM;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    move v5, v4

    move v6, v4

    invoke-interface/range {v1 .. v6}, LX/04OU;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 4

    iget-object v0, p0, LX/0xhe;->LIZ:Lcom/ss/android/ugc/gamora/recorder/exit/q;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLILZJ:Z

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112890

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfa3

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v2, p0, LX/0xhe;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "video_shoot_page"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v3}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
