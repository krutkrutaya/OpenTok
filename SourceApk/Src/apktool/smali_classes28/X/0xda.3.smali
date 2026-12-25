.class public final LX/0xda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# instance fields
.field public final synthetic LIZ:LX/0xdb;

.field public final synthetic LIZIZ:Lwcp/a;


# direct methods
.method public constructor <init>(LX/0xdb;Lwcp/a;)V
    .locals 0

    iput-object p1, p0, LX/0xda;->LIZ:LX/0xdb;

    iput-object p2, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 5

    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xtm;->LJIIJ()V

    :cond_1
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZ(LX/0oSH;Lwcp/a;)V

    iget-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xda;->LIZIZ:Lwcp/a;

    iget-boolean v0, v1, Lwcp/a;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lwcp/a;->LIZJ:LX/0O1K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0O1K;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld24/a;->Go()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v2, v0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, LX/0yO1;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v4

    :cond_4
    const-string v0, "click_tab"

    invoke-static {v2, v0, v4}, LX/0yOv;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_5
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v1, v0, LX/0xdb;->LLJJJJ:LX/0cDX;

    if-eqz v1, :cond_6

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {v1, v0}, LX/0cDX;->setAlpha(F)V

    :cond_6
    return v3

    :cond_7
    iget-object v0, v1, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld24/a;->Go()V

    goto :goto_0
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 5

    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    :cond_0
    sget-object v0, LX/0xXi;->MV_TAB:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v1, v0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_1
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xtm;->LJII()V

    :cond_3
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZIZ(LX/0oSH;Lwcp/a;)V

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xda;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_5
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v1, v0, LX/0xdb;->LLJJJIL:LX/0bNq;

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0cDc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isQuitAfterClick()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, LX/0bNp;->LJ(J)V

    :cond_6
    iget-object v0, p0, LX/0xda;->LIZ:LX/0xdb;

    iget-object v1, v0, LX/0xdb;->LLJJJJ:LX/0cDX;

    if-eqz v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0cDX;->setAlpha(F)V

    :cond_7
    return v2
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
