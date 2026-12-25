.class public final LX/0xQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xSD;


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/02zH;

.field public final synthetic LIZLLL:Lcom/bytedance/scene/Scene;

.field public final synthetic LJ:LX/02LM;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LJII:LX/035e;

.field public final synthetic LJIIIIZZ:Landroid/view/View$OnClickListener;

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final synthetic LJIIJ:LX/0xXp;

.field public final synthetic LJIIJJI:LX/0xQR;


# direct methods
.method public constructor <init>(LX/0xQR;LX/02zH;Lcom/bytedance/scene/Scene;LX/02LM;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/035e;LY/ACListenerS105S0100000_26_I1;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xXp;)V
    .locals 1

    iput-object p1, p0, LX/0xQP;->LJIIJJI:LX/0xQR;

    iput-object p2, p0, LX/0xQP;->LIZJ:LX/02zH;

    iput-object p3, p0, LX/0xQP;->LIZLLL:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/0xQP;->LJ:LX/02LM;

    iput-object p5, p0, LX/0xQP;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p7, p0, LX/0xQP;->LJII:LX/035e;

    iput-object p8, p0, LX/0xQP;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput-object p9, p0, LX/0xQP;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object p10, p0, LX/0xQP;->LJIIJ:LX/0xXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQP;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0xQP;->LJII:LX/035e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035e;->setCurrentScaleMode(I)V

    iget-object v0, p0, LX/0xQP;->LJIIJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->B7()V

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0tpN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 4

    iget-object v3, p0, LX/0xQP;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v2, p0, LX/0xQP;->LJ:LX/02LM;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOf;

    new-instance v1, LX/0O1C;

    invoke-direct {v1, p1}, LX/0O1C;-><init>(LX/0x0e;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0xOf;->RF(LX/0O1C;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0xXi;->LIGHTENING:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v1, p0, LX/0xQP;->LJII:LX/035e;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0xQP;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0xQP;->LJII:LX/035e;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/0xQP;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xQP;->LJIIJ:LX/0xXp;

    invoke-static {v0, v1}, LX/0xQT;->LIZ(LX/0xXp;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xQP;->LIZIZ:J

    sget-object v0, LX/0xXi;->LIGHTENING:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    sget-boolean v0, LX/04S7;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/04S7;->LIZ:Z

    const-string v0, "record_start"

    invoke-static {v0}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0xOf;->dz1(LX/0O1C;)V

    iget-object v0, p0, LX/0xQP;->LJIIJJI:LX/0xQR;

    iget-object v2, v0, LX/0xQR;->LIZIZ:LX/0xQX;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLILI:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v4, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAIGCEffectRedesignEnabled:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIILL:LX/035e;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/035e;->setMinDurationForLongPressConsideration(I)V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIILL:LX/035e;

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAttachCountdownEffect:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, LX/035e;->setDisableTouchWhenLongPressRecording(Z)V

    iget-object v0, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0d3w;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Nt1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO7;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0xO7;->h62(Z)V

    :cond_5
    iget-object v0, v2, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJL:LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->M02()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PSl;->NS2()LX/0xQa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0xQa;->a53()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIILL:LX/035e;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/035e;->setMinDurationForLongPressConsideration(I)V

    goto :goto_0
.end method

.method public final LJFF(FF)V
    .locals 4

    iget-boolean v0, p0, LX/0xQP;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0xQP;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "press_record_button"

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/0tpN;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xQP;->LIZ:Z

    :cond_1
    iget-object v0, p0, LX/0xQP;->LJIIJ:LX/0xXp;

    invoke-interface {v0, p1, p2}, LX/0xOl;->Gi2(FF)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 7

    iget-object v0, p0, LX/0xQP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvp/b0;

    new-instance v5, LX/0wuP;

    const-string v0, "record end"

    invoke-direct {v5, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0wuP;->LJI:Z

    invoke-static {v1}, LX/0xQR;->LIZIZ(Lcvp/b0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0xQP;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    new-instance v1, LX/0wuP;

    const-string v0, "v2v_short_press_skip"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v1, LX/0wuP;->LJI:Z

    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, LX/0xQP;->LJIIJ(LX/0wuP;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0, v5}, LX/0xOf;->HU2(LX/0wuP;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0, v5}, LX/0xQP;->LJIIJ(LX/0wuP;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0, v5}, LX/0xOf;->HU2(LX/0wuP;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0xQP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvp/b0;

    invoke-static {v2}, LX/0wQy;->LIZ(Lcvp/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    sget-object v0, LX/0wiq;->LONG_PRESS_TO_RECORD:LX/0wiq;

    invoke-virtual {v0}, LX/0wiq;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->generationTriggerType:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0xQR;->LIZIZ(Lcvp/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0wuP;

    const-string v0, "v2v_long_press"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wuP;->LJI:Z

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0xQP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-static {v0}, LX/0wQy;->LIZ(Lcvp/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    sget-object v0, LX/0wiq;->CLICK_TO_RECORD:LX/0wiq;

    invoke-virtual {v0}, LX/0wiq;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->generationTriggerType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/0xQP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvp/b0;

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xQP;->LJII:LX/035e;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0xQP;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ui1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xQP;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xQP;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v2, p0, LX/0xQP;->LIZJ:LX/02zH;

    iget-object v1, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0xQS;

    invoke-direct {v0, v4, v2, v1}, LX/0xQS;-><init>(Lcvp/b0;LX/02zH;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0xQP;->LJII:LX/035e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0xQR;->LIZLLL(Lcvp/b0;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-interface {v4, v2, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    :cond_3
    sget-object v0, LX/0xXi;->LIGHTENING:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOf;

    new-instance v1, LX/0O1C;

    sget-object v0, LX/0x0e;->CLICK:LX/0x0e;

    invoke-direct {v1, v0}, LX/0O1C;-><init>(LX/0x0e;)V

    iget-object v0, p0, LX/0xQP;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    invoke-interface {v2, v1, v0}, LX/0xOf;->r52(LX/0O1C;Z)V

    return-void
.end method

.method public final LJIIJ(LX/0wuP;)V
    .locals 5

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZIZ()V

    invoke-static {}, LX/0yBV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0dL1;->CAMERA_VIDEO:LX/0dL1;

    sget-object v1, LX/0yBG;->LIZ:LX/0yBG;

    sget-object v0, LX/0yBH;->EDIT:LX/0yBH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0yBG;->LIZIZ(LX/0yBH;LX/0dL1;)Z

    :cond_0
    const/4 v0, 0x5

    iput v0, p1, LX/0wuP;->LIZ:I

    iget-object v0, p0, LX/0xQP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0, p1}, LX/0xOf;->HU2(LX/0wuP;)V

    iget-object v1, p0, LX/0xQP;->LJII:LX/035e;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0xQP;->LJIIJJI:LX/0xQR;

    iget-object v4, v0, LX/0xQR;->LIZIZ:LX/0xQX;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLJ:LX/0y2V;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLJIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v4, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLJLJLL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->INSTANCE:Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->isV2VariantEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJJJJIL(Z)V

    :cond_3
    iget-object v1, v4, LX/0xQX;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAIGCEffectRedesignEnabled:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLIILL:LX/035e;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/16 v0, 0x258

    invoke-virtual {v3, v0}, LX/035e;->setMinDurationForLongPressConsideration(I)V

    :cond_5
    return-void
.end method
