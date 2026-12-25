.class public final LX/0xO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:LX/0xNz;

.field public final synthetic LIZIZ:Lwcp/a;


# direct methods
.method public constructor <init>(LX/0xNz;Lwcp/a;)V
    .locals 0

    iput-object p1, p0, LX/0xO0;->LIZ:LX/0xNz;

    iput-object p2, p0, LX/0xO0;->LIZIZ:Lwcp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 10

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapScene:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iput-object v1, v0, LX/0xNz;->LLJJJ:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, p0, LX/0xO0;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget v0, v1, LX/0xNz;->LLLFFI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-ge v0, v5, :cond_10

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0xNz;->LLLFFI:I

    :goto_1
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/16 v0, 0x1a

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iget-object v2, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v2, LX/0xNz;->LLJL:LX/0ykD;

    sget-object v9, LX/0xNz;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v9, v0

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xP2;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_1_1:LX/0xRw;

    invoke-static {v1, v0, v3}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v7

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v6, Ljava/lang/String;

    :goto_3
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-interface {v8, v7, v6, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_0
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_1
    iget-object v6, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v6, LX/0xNz;->LLJLLL:LX/0ykD;

    const/16 v0, 0x8

    aget-object v0, v9, v0

    invoke-virtual {v1, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v0, LX/0xNz;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yJ;

    const-class v6, LX/0xO9;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v7, v6, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_4
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->uv0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PSn;->Jn2()V

    :cond_3
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_4
    iget-object v8, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-boolean v0, p2, LX/0oSG;->LIZ:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0xNm;

    invoke-direct {v7, v4}, LX/0xNm;-><init>(Z)V

    iput-boolean v0, v7, LX/0xNm;->LIZLLL:Z

    iput v5, v7, LX/0xNm;->LIZJ:I

    iget-object v1, v8, LX/0xNz;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const/4 v6, 0x3

    aget-object v0, v9, v6

    invoke-virtual {v1, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v7}, LX/0xPO;->configSwitchDuration(LX/0xNm;)V

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Nt1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO7;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0xO7;->h62(Z)V

    :cond_5
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->shouldDisplayRestrictSharingNoticeShooting:Z

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v5, LX/0xNz;->LLJZ:LX/0ykD;

    const/16 v0, 0x9

    aget-object v0, v9, v0

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0xO8;->hide()V

    :cond_6
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdh;

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLLI:LX/0xO4;

    invoke-virtual {v1, v0}, LX/0xdh;->Q50(LX/0xdk;)V

    iget-object v5, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v5, LX/0xNz;->LLLFF:LX/0ykD;

    const/16 v0, 0xc

    aget-object v0, v9, v0

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0xDu;->HK0()V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLLFZ:LX/0wjB;

    invoke-interface {v1, v0}, Lcvp/b0;->JA1(LX/0wTU;)V

    :cond_8
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcvp/b0;->KJ()V

    :cond_9
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcvp/b0;->V60()V

    :cond_a
    iget-object v5, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-boolean v0, v5, LX/0xNz;->LLJJIJIL:Z

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "account"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06PD;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v4

    :cond_c
    iget-object v5, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v5, LX/0xNz;->LLLF:LX/0ykE;

    const/16 v0, 0xb

    aget-object v0, v9, v0

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    invoke-interface {v0}, LX/0xDu;->HK0()V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v0, LX/0xNz;->LL:LX/1SgD;

    const-class v0, LX/0xOd;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    instance-of v0, v1, LX/0xO9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0xO9;

    if-eqz v1, :cond_2

    sget-object v0, LX/0xQL;->DEFAULT:LX/0xQL;

    invoke-interface {v1, v0}, LX/0xO9;->aL1(LX/0xQL;)V

    goto/16 :goto_4

    :cond_e
    move-object v6, v2

    goto/16 :goto_3

    :cond_f
    move-object v6, v2

    goto/16 :goto_2

    :cond_10
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v1, "tab_name"

    const-string v0, "photoswap"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v0, "enter_dm"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    const-string v2, "enter_dm_type"

    if-eqz v0, :cond_11

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_dm_camera_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photoswap_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v2, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v2}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v0, v2, LX/0xNz;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapScene:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v5, LX/0xNz;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v0, v9, v6

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v3}, LX/0xPO;->showBottomTab(Z)V

    iget-object v2, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v2, LX/0xNz;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v0, v9, v6

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v3}, LX/0xPO;->updateDotVisibility(Z)V

    return v4
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 8

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->photoSwapScene:Ljava/lang/String;

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    iget-object v2, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v2, LX/0xNz;->LLJLLL:LX/0ykD;

    sget-object v6, LX/0xNz;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v6, v0

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v0, LX/0xNz;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v5, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0xOD;->DM_GROUP_SHOT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v5, LX/0xNz;->LLJL:LX/0ykD;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xP2;

    if-eqz v7, :cond_1

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v2}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v6

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/String;

    :goto_2
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-interface {v7, v6, v5, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_1
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdh;

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLLI:LX/0xO4;

    invoke-virtual {v1, v0}, LX/0xdh;->mH(LX/0xdk;)V

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLLFZ:LX/0wjB;

    invoke-interface {v1, v0}, Lcvp/b0;->Vn(LX/0wTU;)V

    :cond_2
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->nW0()V

    :cond_3
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcvp/b0;->V60()V

    :cond_4
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0xOD;->NEW_BOTTOM_DM_CAMERA:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    invoke-virtual {v0}, LX/0xNz;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->uv0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PSn;->fh2()V

    :cond_6
    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-boolean v0, v0, LX/0xNz;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06PD;->getSecUid()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v0, v0, LX/0xNz;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p0, LX/0xO0;->LIZ:LX/0xNz;

    const/4 v0, 0x2

    iput v0, v1, LX/0xNz;->LLLFFI:I

    return v3

    :cond_9
    move-object v5, v4

    goto/16 :goto_2

    :cond_a
    move-object v5, v4

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, LX/0xO0;->LIZ:LX/0xNz;

    iget-object v1, v2, LX/0xNz;->LLJLLIL:LX/0ykD;

    const/4 v0, 0x7

    aget-object v0, v6, v0

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0xOd;->mn(Z)V

    goto/16 :goto_0
.end method
