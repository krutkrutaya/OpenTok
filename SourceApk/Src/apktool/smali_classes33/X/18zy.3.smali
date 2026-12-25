.class public final LX/18zy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18a2;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/18sg;

.field public final LLJJIJIIJIL:LX/18Wa;

.field public final LLJJIJIL:LX/18LM;

.field public final LLJJJ:LX/19Mc;

.field public LLJJJIL:LX/03CW;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/18sg;LX/18Wa;LX/18LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18zy;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/18zy;->LLJJIJI:LX/18sg;

    iput-object p3, p0, LX/18zy;->LLJJIJIIJIL:LX/18Wa;

    iput-object p4, p0, LX/18zy;->LLJJIJIL:LX/18LM;

    new-instance v0, LX/19Mc;

    invoke-direct {v0}, LX/19Mc;-><init>()V

    iput-object v0, p0, LX/18zy;->LLJJJ:LX/19Mc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18zy;->LLJJJJ:Z

    return-void
.end method

.method public static LJ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 3

    invoke-static {p2}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->isEditorPro:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "business"

    const-string v0, "ai_video_tool"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p0, p1, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "creation_auto_select_recommend_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "fail"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v0, p0, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    iget-object v0, p0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    invoke-static {v2}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->needAddRecommendMusic:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->needAddRecommendMusic:Z

    invoke-virtual {p0}, LX/18zy;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromEditorProEntranceInAlbum()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18r8;->isRestoreData()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    :goto_0
    sget-object v0, LX/1901;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/18zy;->LLJJIJIIJIL:LX/18Wa;

    invoke-interface {v0}, LX/18Wa;->bw0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz v0, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_user_guide_intercepted"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/1900;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18zy;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18zy;->LLJJJJ:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ydj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v13, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v2, v13, LX/18zy;->LL:Landroid/content/Context;

    new-instance v4, LX/18zz;

    invoke-direct {v4, v13}, LX/18zz;-><init>(LX/18zy;)V

    new-instance v12, LX/19Bt;

    const/4 v1, 0x1

    invoke-direct {v12, v2, v1}, LX/19Bt;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f113e04

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0a4c85

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a4c86

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v4, v12, LX/19Bt;->LLJJIJIIJIL:LX/1902;

    invoke-virtual {v12}, LX/19Bt;->show()V

    invoke-static {v12}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v12}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v3, v13, LX/18zy;->LLJJJ:LX/19Mc;

    iget-object v4, v13, LX/18zy;->LL:Landroid/content/Context;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v6

    iget-object v0, v13, LX/18zy;->LL:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/19Mc;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLandroid/app/Activity;)V

    iget-object v3, v13, LX/18zy;->LLJJJ:LX/19Mc;

    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x8b

    invoke-direct {v2, v13, v5, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iput-object v2, v3, LX/19Mc;->LJFF:Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    iget-object v3, v13, LX/18zy;->LLJJJ:LX/19Mc;

    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, v13, v5, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iput-object v2, v3, LX/19Mc;->LJ:LX/02zD;

    iget-object v4, v13, LX/18zy;->LLJJJ:LX/19Mc;

    new-instance v6, LX/18zx;

    invoke-direct {v6, v5}, LX/18zx;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v8, 0x0

    const-string v0, "studio_recommend_music_disable_aed"

    invoke-virtual {v3, v2, v0, v1, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/16 v11, 0xb8

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/19Mc;->LJIIIIZZ(LX/19Mc;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19G0;ZZZLcom/bytedance/ies/nle/editor_jni/NLEModel;I)LX/07nX;

    move-result-object v1

    new-instance v11, LY/AfS11S0300100_31_I1;

    const/16 v17, 0x0

    move-object v14, v5

    invoke-direct/range {v11 .. v17}, LY/AfS11S0300100_31_I1;-><init>(LX/19Bt;LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JI)V

    new-instance v0, LY/AfS11S0300100_31_I1;

    const/4 v8, 0x1

    move-object v2, v0

    move-object v3, v12

    move-object v4, v13

    move-object v5, v5

    move-wide v6, v15

    invoke-direct/range {v2 .. v8}, LY/AfS11S0300100_31_I1;-><init>(LX/19Bt;LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JI)V

    invoke-virtual {v1, v11, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v13, LX/18zy;->LLJJJIL:LX/03CW;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v1}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18YU;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/18YU;->LJ:LX/18r8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/18r8;->isRestoreData()Z

    move-result v1

    if-ne v1, v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-object v1, v0, LX/18zy;->LLJJIJI:LX/18sg;

    invoke-interface {v1}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_recommend_music_disable_aed"

    const/16 v1, 0x7c00

    invoke-virtual {v4, v1, v2, v6, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    invoke-interface {v1}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    invoke-interface {v1}, LX/0p1a;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "skip auto music because its already edited."

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v2, "edit"

    iget-object v1, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    invoke-static {v3, v1, v2}, LX/0dUh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v0, LX/18zy;->LLJJIJIL:LX/18LM;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_user_guide_intercepted"

    invoke-interface {v1, v2, v0, v14}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/18zy;->LIZJ()V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v1, 0x8d

    invoke-direct {v2, v0, v3, v1}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18zy;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-static {v3, v2}, LX/19Ma;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v14}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v14

    move v6, v14

    move v7, v14

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v4, v5, v2, v3}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIIJJI(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19CG;

    move-result-object v20

    if-eqz v20, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    const-string v6, "no_speech_sing_music"

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v12

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v12, v1

    const/16 v21, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v10, 0x0

    const-string v15, ""

    const/4 v5, 0x1

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v16, v10

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;-><init>(ILjava/lang/String;DZJJILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    const/16 v22, 0x4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v23, v21

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService$DefaultImpls;->startDetectVoiceActivity$default(Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_1
.end method
