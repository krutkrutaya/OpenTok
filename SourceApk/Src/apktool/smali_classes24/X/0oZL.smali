.class public final LX/0oZL;
.super LX/0MJX;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0oZO;)V
    .locals 12

    instance-of v0, p0, LX/0oZM;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0oZM;

    iget-object v5, p0, LX/0oZM;->LIZ:LX/02LM;

    iget-object v6, p0, LX/0oZM;->LIZIZ:Landroid/os/Bundle;

    invoke-static {}, LX/0Gkv;->LIZ()LX/0FOB;

    move-result-object v1

    invoke-interface {v1}, LX/0FOB;->LIZJ()V

    const-string v0, "after_click_publish"

    invoke-interface {v1, v0, v4}, LX/0FOB;->LJII(Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, LX/0FOB;->LJFF(I)V

    const-string v0, "extra_video_publish_args"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v2

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0EUw;->LJIIJ(Ljava/lang/String;Z)V

    if-eqz v3, :cond_2

    sget-object v1, Lovg/a;->LIZ:Lovg/a;

    const-string v0, "publish"

    invoke-virtual {v1, v3, v0}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5, v6}, LX/0GRI;->LJIIIZ(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    return-void

    :cond_3
    instance-of v0, p0, LX/0o4O;

    if-eqz v0, :cond_8

    sget-object v2, Lovg/a;->LIZ:Lovg/a;

    move-object v3, p0

    check-cast v3, LX/0o4O;

    iget-object v0, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-object v1, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "save_draft"

    invoke-virtual {v2, v1, v0}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-object v0, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-object v0, v0, LX/0oZP;->LIZIZ:LX/0oZR;

    iget-boolean v0, v0, LX/0oZR;->LJ:Z

    const/4 v2, 0x3

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0dnB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0oV4;

    invoke-direct {v0, v5, v11}, LX/0oV4;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    :goto_0
    iget-object v1, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-object v0, v1, LX/0oZP;->LIZIZ:LX/0oZR;

    iget v0, v0, LX/0oZR;->LIZIZ:I

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v0}, LX/19No;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;)V

    :cond_5
    iget-object v0, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-object v0, v0, LX/0oZP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateVersion:Ljava/lang/Integer;

    iget-object v0, v3, LX/0o4O;->LIZ:LX/0oZP;

    iget-boolean v0, v0, LX/0oZP;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0o4M;

    invoke-direct {v0, p0, v11}, LX/0o4M;-><init>(LX/0oZO;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    const-class v6, Lcom/ss/android/ugc/aweme/story/IStoryService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4}, LX/0EUw;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v4

    iget-object v3, v3, LX/0o4O;->LIZ:LX/0oZP;

    new-instance v2, LX/0o4N;

    invoke-direct {v2, p0}, LX/0o4N;-><init>(LX/0oZO;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oZO;I)V

    invoke-interface {v4, v3, v2, v1}, LX/19Rs;->LIZLLL(LX/0oZP;LX/0OxH;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0oZN;

    if-eqz v0, :cond_a

    check-cast p0, LX/0oZN;

    iget-object v0, p0, LX/0oZN;->LIZIZ:LX/0JP6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0oZN;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
