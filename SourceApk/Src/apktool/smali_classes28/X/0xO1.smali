.class public final LX/0xO1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:LX/0xO2;

.field public final synthetic LIZIZ:Lwcp/a;


# direct methods
.method public constructor <init>(LX/0xO2;Lwcp/a;)V
    .locals 0

    iput-object p1, p0, LX/0xO1;->LIZ:LX/0xO2;

    iput-object p2, p0, LX/0xO1;->LIZIZ:Lwcp/a;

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
    .locals 9

    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Nt1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO7;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0xO7;->h62(Z)V

    :cond_0
    iget-object v3, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v3, LX/0xO2;->LLJLL:LX/0ykD;

    sget-object v8, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v8, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xP2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v3}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v5

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/String;

    :goto_1
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-interface {v7, v5, v4, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_1
    iget-object v4, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v4, LX/0xO2;->LLJJL:LX/0ykE;

    aget-object v0, v8, v2

    invoke-virtual {v1, v4, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v4, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v4, LX/0xO2;->LLJL:LX/0ykE;

    const/4 v6, 0x3

    aget-object v0, v8, v6

    invoke-virtual {v1, v4, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0x18

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_2
    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_3
    iget-object v5, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v5, LX/0xO2;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const/4 v4, 0x2

    aget-object v0, v8, v4

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v5, LX/0xO2;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    aget-object v0, v8, v4

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xPX;->ob1()V

    :cond_4
    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v0, LX/0xO2;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v5, LX/0xO2;->LLJL:LX/0ykE;

    aget-object v0, v8, v6

    invoke-virtual {v1, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->shouldDisplayRecordGuide:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->shouldDisplayTnsNoticeShooting:Z

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v5, LX/0xO2;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v8, v3

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xO8;->hide()V

    :cond_5
    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->uv0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0PSn;->el2(Z)V

    :cond_6
    :goto_2
    iget-object v5, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-boolean v0, p2, LX/0oSG;->LIZ:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0xNm;

    invoke-direct {v1, v2}, LX/0xNm;-><init>(Z)V

    iput-boolean v0, v1, LX/0xNm;->LIZLLL:Z

    iput v4, v1, LX/0xNm;->LIZJ:I

    invoke-virtual {v5}, LX/0xO2;->LIZ()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xPO;->configSwitchDuration(LX/0xNm;)V

    invoke-static {}, LX/0nk9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-boolean v0, v1, LX/0xO2;->LLJJJJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0xO2;->LIZ()LX/0xPO;

    move-result-object v1

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    invoke-interface {v1, v3, v0}, LX/0xPO;->showComplexTab(ILX/0xB9;)V

    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZ()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xPO;->selectDefaultSubTab()V

    :cond_7
    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v0, p0, LX/0xO1;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "tab_name"

    const-string v0, "camera"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v0, "enter_dm"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, "enter_dm_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_dm_camera_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return v2

    :cond_a
    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v0, LX/0xO2;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xO1;->LIZ:LX/0xO2;

    invoke-virtual {v0}, LX/0xO2;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->uv0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0PSn;->el2(Z)V

    goto/16 :goto_2

    :cond_b
    move-object v4, v6

    goto/16 :goto_1

    :cond_c
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 4

    iget-object v2, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-object v1, v2, LX/0xO2;->LLJJL:LX/0ykE;

    sget-object v0, LX/0xO2;->LLJZIJLIL:[LX/02zm;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-static {}, LX/0nk9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xO1;->LIZ:LX/0xO2;

    iget-boolean v0, v1, LX/0xO2;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0xO2;->LIZ()LX/0xPO;

    move-result-object v2

    const/16 v1, 0x8

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    invoke-interface {v2, v1, v0}, LX/0xPO;->showComplexTab(ILX/0xB9;)V

    :cond_0
    return v3
.end method
