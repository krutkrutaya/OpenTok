.class public final LX/0nT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:LX/19UF;


# direct methods
.method public constructor <init>(LX/19UF;)V
    .locals 0

    iput-object p1, p0, LX/0nT2;->LIZ:LX/19UF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 5

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v0, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LIZLLL()V

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    invoke-virtual {v0}, LX/19UF;->LJIIIZ()V

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v0, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nT2;->LIZ:LX/19UF;

    invoke-virtual {v2}, LX/19UF;->LJII()Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v0}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/19UF;->LJIIIIZZ:LX/02nn;

    const v0, 0x7f1103fb

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3ef

    invoke-virtual {v2, v0, v1}, LX/19UF;->LJIIL(ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v2, v0, LX/19UF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "video_edit_page"

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v4, v0}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    iget-object v3, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v2, v3, LX/19UF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/19UF;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/19UF;->LJIIIIZZ:LX/02nn;

    const v0, 0x7f112891

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4}, LX/19UF;->LJFF(Z)V

    return-void

    :cond_5
    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    invoke-virtual {v0}, LX/19UF;->LJIIIIZZ()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    invoke-virtual {v0}, LX/19UF;->LJI()V

    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 4

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v0, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nT2;->LIZ:LX/19UF;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v1, v0, LX/19UF;->LJIIIIZZ:LX/02nn;

    const v0, 0x7f112890

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f0

    invoke-virtual {v3, v0, v2}, LX/19UF;->LJIIL(ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v3, v0, LX/19UF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "video_edit_page"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, v0}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    iget-object v1, p0, LX/0nT2;->LIZ:LX/19UF;

    iget-object v0, v1, LX/19UF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/19UF;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/19UF;->LJI()V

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
