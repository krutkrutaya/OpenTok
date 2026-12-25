.class public final LX/1HFF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HF3;


# direct methods
.method public constructor <init>(LX/1HF3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HFF;->LIZ:LX/1HF3;

    return-void
.end method

.method public static final LIZJ(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;II)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HGW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p2, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, p2, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x418

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HFF;I)V

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_1

    iget-object v0, p2, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p3X;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result p4

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, LX/1HGW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    add-int/2addr p4, p5

    goto :goto_0
.end method

.method public static final LIZLLL(LX/1HFI;LX/1HFF;)V
    .locals 4

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HGW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x419

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HFF;I)V

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1HGW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/1HFF;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, p0, v0}, LX/1HF2;->JW2(LX/1HFI;I)V

    :cond_0
    return-void
.end method

.method public static final LJ(LX/1HFI;LX/1HFF;)V
    .locals 4

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HGW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x41a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HFF;I)V

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1HGW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/1HFF;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, p0, v0}, LX/1HF2;->JW2(LX/1HFI;I)V

    :cond_0
    return-void
.end method

.method public static LJI(LX/1HFI;)LX/1HFB;
    .locals 1

    iget-object v0, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HFB;->AI_ALIVE_TEMPLATE:LX/1HFB;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/1HFI;->LIZIZ:LX/1HFd;

    instance-of v0, p0, LX/1HFY;

    if-eqz v0, :cond_1

    check-cast p0, LX/1HFY;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_3

    sget-object v0, LX/1HFB;->AI_TEMPLATE:LX/1HFB;

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1HFB;->MANUAL_SELECT:LX/1HFB;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/1HFB;->MANUAL_SELECT:LX/1HFB;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/18LP;->LJJIJIL(LY/ARunnableS84S0100000_35_I1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILX/1HFI;LX/1HFY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)LX/1HFH;
    .locals 34

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_autocut_volume_preserve_fix_enable"

    const/16 v0, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :goto_0
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0p3X;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_1
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v18

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0p3X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v5, :cond_18

    const/16 v19, 0x1

    :goto_2
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->X6()LX/0nzE;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzE;->LIZ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-static {}, LX/18Qe;->LIZ()Z

    move-result v1

    move/from16 v22, p5

    move-object/from16 v33, p4

    move-object/from16 v2, p2

    if-eqz v1, :cond_17

    invoke-static {}, LX/18Qx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v3, Lkotlin/jvm/internal/AwS5S0312000_35_I1;

    const/4 v1, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v33

    invoke-direct/range {v21 .. v28}, Lkotlin/jvm/internal/AwS5S0312000_35_I1;-><init>(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;III)V

    invoke-virtual {v0, v3}, LX/1HFF;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "MixEditingMaterialOperationComponent applyTemplate1234----->  :  title = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " duration ="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->D6()LX/0oW8;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0oW8;->uq1()V

    :cond_2
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_music_info()Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;->getBackup_music_url()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_backup_music_url()Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_4
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "MixEditing: applyTemplate: templateType = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v3

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v3

    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", musicId = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", musicUrl = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". musicPostUnavailable = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_unavailable_in_post()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getBiz_tags()Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_5

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v6, "template_tags"

    if-eqz v3, :cond_11

    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v22, ","

    const/16 v23, 0x0

    const/16 v28, 0x3e

    move-object/from16 v24, v23

    move/from16 v25, v1

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_8
    iget-object v15, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    sget-object v3, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v3

    invoke-static {v3}, LX/1HJ9;->LJIIL(LX/1HJA;)Z

    move-result v17

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v7

    sget-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v6

    move-object/from16 v3, p3

    if-ne v7, v6, :cond_e

    const/4 v7, 0x1

    invoke-static {}, LX/0dFC;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v11, 0x1

    :cond_7
    if-nez v17, :cond_10

    iget-object v6, v3, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v6, :cond_10

    iget-object v6, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCCTemplateLocalMusic()Z

    move-result v6

    if-ne v6, v5, :cond_10

    invoke-static {v15}, LX/0dFd;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static/range {v33 .. v33}, LX/0p6m;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v21, 0x1

    :cond_8
    :goto_9
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v8, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v33

    invoke-static {v6, v7, v5, v1}, LX/1HOX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZ)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "MaterialOperationApplyDelegate.applyTemplate before assetId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " templateType="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v5

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v5

    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " asset="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lbco/a;->LIZ:Lbco/a;

    move-object/from16 v5, v33

    invoke-static {v9, v5}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/1HFF;->LJFF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " live="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v5}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v5

    invoke-interface {v5}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18LP;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    :goto_b
    invoke-static {v9, v5}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "AutoPickTextDiag"

    invoke-static {v4, v7, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v5}, LX/1HF3;->J6()LX/0p2D;

    move-result-object v22

    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v5}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v24

    invoke-static {v15}, LX/1HFZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v5

    if-nez v5, :cond_b

    if-nez v11, :cond_b

    const/16 v26, 0x0

    :goto_c
    if-nez p6, :cond_a

    invoke-static/range {v33 .. v33}, LX/0p6m;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v27, 0x1

    :goto_d
    const/16 v28, 0x4

    move-object/from16 v23, v33

    move/from16 v25, v1

    invoke-static/range {v22 .. v28}, LX/0p2D;->LIZLLL(LX/0p2D;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZI)Ljava/lang/Object;

    move-result-object v16

    if-eqz v21, :cond_1b

    invoke-static/range {v16 .. v16}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v2, LX/1HFH;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v1}, LX/1HFH;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_a
    const/16 v27, 0x0

    goto :goto_d

    :cond_b
    const/16 v26, 0x1

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v7, 0x0

    :cond_f
    const/4 v11, 0x0

    if-eqz v7, :cond_7

    :cond_10
    const/16 v21, 0x0

    if-eqz v17, :cond_8

    invoke-static/range {v33 .. v33}, LX/1HJ9;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto/16 :goto_9

    :cond_11
    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTags()Ljava/util/List;

    move-result-object v21

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v3

    goto/16 :goto_6

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS5S0312000_35_I1;

    const/16 v28, 0x1

    move-object/from16 v21, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v33

    invoke-direct/range {v21 .. v28}, Lkotlin/jvm/internal/AwS5S0312000_35_I1;-><init>(ZLX/1HFI;LX/1HFF;Lcom/bytedance/ies/nle/editor_jni/NLEModel;III)V

    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    new-instance v4, LY/ARunnableS67S0100000_18_I1;

    const/16 v3, 0x70

    invoke-direct {v4, v7, v3}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v6, LX/1HF3;->LLLILZ:Ljava/lang/Runnable;

    goto/16 :goto_3

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[MattingPreload] apply_result entry=mixediting key="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " index="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " success="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v5}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v11, "image_autocut_child_page_state_fix"

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v13, v6, v11, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v14}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-eqz v5, :cond_1d

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    :cond_1d
    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v5}, LX/1HF3;->getDiContainer()LX/1SgD;

    move-result-object v11

    const-class v6, LX/0ozH;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v6}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ozH;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/0ozH;->zs1()V

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x3e8

    const/16 v23, 0x0

    if-eqz v6, :cond_23

    if-nez p6, :cond_23

    sget-object v6, Lcom/ss/android/ugc/aweme/template/d3;->LIZ:Lcom/ss/android/ugc/aweme/template/d3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/template/d3;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v11

    if-eqz v11, :cond_20

    const-string v6, "biz_ugc_template_cover_time"

    invoke-virtual {v11, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    :goto_e
    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_f
    invoke-static {v13}, LX/19Xd;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_23

    monitor-enter v13

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    goto :goto_e

    :goto_10
    :try_start_0
    invoke-static {v13}, LX/19Xd;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_11
    monitor-exit v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v11, v6

    if-gtz v6, :cond_6f

    cmpl-float v6, v14, v23

    if-ltz v6, :cond_6f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_12
    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v11

    if-eqz v11, :cond_21

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v11, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->videoCoverStartTime:I

    :cond_21
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverInfo()Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->setCoverType(I)V

    float-to-double v5, v6

    invoke-virtual {v11, v5, v6}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->setCoverTsp(D)V

    :cond_22
    invoke-static {v13}, LX/19Xd;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_23
    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/1HJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    const-string v6, " id="

    if-eqz v1, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "apply template success="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "MaterialOperationApplyDelegate.applyTemplate after success="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " assetId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-static {v9, v1}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/1HFF;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_13
    invoke-static {v9, v1}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, " path="

    const-string v4, " music="

    const-string v22, ""

    if-nez v17, :cond_6d

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v8

    invoke-static {v8}, LX/1HJ9;->LJIIL(LX/1HJA;)Z

    move-result v1

    if-nez v1, :cond_6d

    sget-object v1, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    if-ne v8, v1, :cond_65

    iget-object v1, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_14
    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getImprId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_26
    :goto_15
    iget-object v7, v3, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_27
    if-eqz v1, :cond_28

    iget-object v7, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v7}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setImprId(Ljava/lang/String;)V

    :cond_28
    iget-object v7, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v7}, LX/1HF3;->L6()LX/1HGn;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1HGn;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v7

    iget-object v8, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v8}, LX/1HJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v8

    if-eqz v8, :cond_29

    if-eqz v7, :cond_63

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isWorkFlowTemplate:Z

    const/4 v8, 0x1

    if-ne v9, v8, :cond_63

    :cond_29
    :goto_16
    if-nez v17, :cond_2a

    iget-object v6, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_2a

    if-eqz v7, :cond_2a

    invoke-static {v6}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->convertToMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v6

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :cond_2a
    if-eqz v7, :cond_62

    sget-object v9, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    sget-object v6, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJ(Z)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v7, v9, v6, v8, v6}, LX/1HGt;->LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v8

    :goto_17
    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v6, v8}, LX/1HB4;->LJII(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :goto_18
    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v11, :cond_2c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "tiktok_mixediting_swipe_reselect_keep_autocut_selection_fix_enable"

    const/4 v8, 0x1

    const/16 v6, 0x7c00

    invoke-virtual {v10, v6, v9, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v8

    sget-object v6, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-eq v8, v6, :cond_60

    :cond_2c
    const/4 v8, 0x1

    :goto_19
    sget-object v6, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1HJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v6

    if-eqz v6, :cond_5c

    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v25, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    const/16 v27, 0x0

    sget-object v7, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v7}, LX/0HzX;->getValue()I

    move-result v30

    const/16 v24, -0x1

    move-object/from16 v23, v6

    move/from16 v26, v24

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    invoke-static/range {v23 .. v32}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "apply AutoCut skip current id="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_2d
    :goto_1a
    const/4 v11, 0x0

    :goto_1b
    invoke-static {v15}, LX/1HJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v6

    if-eqz v6, :cond_56

    if-eqz v17, :cond_57

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "apply music skip vibe caption id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :goto_1c
    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_54

    :goto_1d
    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v5, :cond_2f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2f

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    :cond_2f
    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->q6()LX/19Fu;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface {v4}, LX/19Fu;->nr()V

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "apply music remember leftover="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_53

    move-object/from16 v4, v22

    :goto_1e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hasRecord="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasRecordLastSelectMusic:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :goto_1f
    if-nez v21, :cond_31

    iget-object v5, v0, LX/1HFF;->LIZ:LX/1HF3;

    const-string v4, "clear music due to apply template"

    invoke-virtual {v5, v6, v4}, LX/1HF3;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v17, :cond_32

    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v6

    if-eqz v6, :cond_32

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_32
    if-eqz v1, :cond_51

    iget-object v4, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_34

    :cond_33
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v10

    :cond_34
    iget-object v3, v3, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v9

    :goto_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getImprId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    if-nez v9, :cond_35

    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setImprId(Ljava/lang/String;)V

    :cond_35
    if-nez v21, :cond_36

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v3}, LX/1HFZ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v4

    sget-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v3

    if-eq v4, v3, :cond_36

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v3}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v4

    sget-object v3, LX/1HJA;->BEAT_ENHANCE:LX/1HJA;

    if-ne v4, v3, :cond_4f

    :cond_36
    if-nez v9, :cond_4f

    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    iget-object v3, v3, LX/1HF3;->LLLJL:LX/1HF9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v3}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_21
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v6

    if-eqz v6, :cond_4d

    new-instance v13, LX/05PE;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    :cond_38
    move-object/from16 v3, v22

    :cond_39
    invoke-direct {v13, v5, v4, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    const-wide/16 v7, 0x0

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_23
    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v15, v3

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_24
    div-long/2addr v3, v5

    long-to-int v14, v3

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3b

    :cond_3a
    move-object/from16 v4, v22

    :cond_3b
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_3c
    if-nez v21, :cond_3d

    iget-object v3, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v4

    sget-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->SGT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_40

    :cond_3d
    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v3}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v3

    if-eqz v3, :cond_3e

    :goto_25
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v7

    :cond_3f
    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    div-long/2addr v7, v5

    long-to-int v3, v7

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setRecordBgmDelay(I)V

    if-eqz v21, :cond_40

    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v3}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v3

    invoke-interface {v3}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v4

    iget-object v3, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-interface {v4, v3}, LX/0osv;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_40
    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-static {v2}, LX/1HFF;->LJI(LX/1HFI;)LX/1HFB;

    move-result-object v5

    const/4 v8, 0x1

    move-object v3, v3

    move-object v4, v1

    move v6, v15

    move v7, v14

    invoke-virtual/range {v3 .. v8}, LX/1HF3;->eS1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HFB;IIZ)V

    :goto_26
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_41

    invoke-interface {v3, v1}, LX/1HFG;->qi(Ljava/lang/String;)V

    :cond_41
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->P4()LX/0opn;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_42

    if-eqz v20, :cond_46

    if-nez v17, :cond_47

    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x0

    cmpl-float v1, v18, v1

    if-lez v1, :cond_48

    if-eqz v19, :cond_48

    const/4 v1, 0x1

    invoke-interface {v4, v1, v1, v1, v1}, LX/0opn;->QF0(ZZZZ)V

    move/from16 v1, v18

    invoke-interface {v4, v1}, LX/0opn;->De2(F)V

    :cond_42
    :goto_27
    if-nez v17, :cond_44

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->P4()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicVolume:Ljava/lang/Float;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_43
    invoke-interface {v2, v3}, LX/0opn;->BQ(F)V

    :cond_44
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->P6()LX/0nqa;

    move-result-object v1

    invoke-interface {v1}, LX/0nqM;->refresh()V

    iget-object v0, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->m5()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Is;->AH0(Z)V

    :cond_45
    new-instance v1, LX/1HFH;

    invoke-static/range {v16 .. v16}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v11, v10, v9, v0}, LX/1HFH;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_46
    if-eqz v17, :cond_48

    :cond_47
    const/4 v1, 0x1

    invoke-interface {v4, v1, v1, v1, v1}, LX/0opn;->QF0(ZZZZ)V

    invoke-interface {v4, v3}, LX/0opn;->De2(F)V

    goto :goto_27

    :cond_48
    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->A4()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0p3X;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x1

    invoke-interface {v4, v1, v1, v1, v1}, LX/0opn;->QF0(ZZZZ)V

    invoke-interface {v4, v3}, LX/0opn;->De2(F)V

    goto/16 :goto_27

    :cond_49
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v4, v2, v1, v1, v1}, LX/0opn;->QF0(ZZZZ)V

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LX/0opn;->De2(F)V

    goto/16 :goto_27

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_4b
    const-wide/16 v3, 0x0

    goto/16 :goto_24

    :cond_4c
    const-wide/16 v3, 0x0

    goto/16 :goto_23

    :cond_4d
    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_4e
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_4f
    iget-object v3, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-static {v2}, LX/1HFF;->LJI(LX/1HFI;)LX/1HFB;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, v3

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LX/1HF3;->eS1(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HFB;IIZ)V

    goto/16 :goto_26

    :cond_50
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_51
    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1}, LX/0dDP;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/1HF3;->bn()V

    :cond_52
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_53
    move-object v4, v6

    goto/16 :goto_1e

    :cond_54
    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_55
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_56
    if-eqz v17, :cond_5a

    goto/16 :goto_1c

    :cond_57
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "apply music bind id="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_59

    :cond_58
    move-object/from16 v4, v22

    :cond_59
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5b

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const/4 v4, 0x0

    :goto_28
    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_5a
    iget-object v4, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1f

    :cond_5b
    const/4 v4, 0x1

    goto :goto_28

    :cond_5c
    if-eqz v8, :cond_5f

    if-eqz v7, :cond_2d

    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v23

    if-eqz v23, :cond_5d

    sget-object v25, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    iget-object v6, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v6

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-static {v6}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, LX/0Hro;->getValue()I

    move-result v26

    :goto_29
    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v27

    iget-object v6, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    move-object/from16 v24, v7

    move-object/from16 v28, v6

    move/from16 v32, v31

    invoke-interface/range {v23 .. v32}, LX/1HFG;->Id(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZIZ)V

    :cond_5d
    const/4 v11, 0x1

    goto/16 :goto_1b

    :cond_5e
    const/16 v26, -0x1

    goto :goto_29

    :cond_5f
    if-eqz v7, :cond_2d

    iget-object v6, v0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v6}, LX/1HF3;->d4()LX/1HFG;

    move-result-object v8

    if-eqz v8, :cond_2d

    sget-object v6, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    invoke-interface {v8, v7, v6}, LX/1HFG;->ih(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;)V

    goto/16 :goto_1a

    :cond_60
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_61
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_62
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_63
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "apply parse miss workflow flag parsed="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_64

    const/4 v8, 0x1

    :goto_2a
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_64
    const/4 v8, 0x0

    goto :goto_2a

    :cond_65
    iget-object v1, v3, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v1, :cond_25

    iget-object v1, v3, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v1, :cond_25

    iget-object v9, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v9}, LX/1HJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v9, v7}, LX/1HJ9;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_66

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6c

    :cond_66
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v7, :cond_67

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_68

    :cond_67
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_68
    :goto_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "apply music fallback id="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6a

    :cond_69
    move-object/from16 v7, v22

    :cond_6a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6b

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v7, :cond_6b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6b

    const/4 v7, 0x0

    :goto_2c
    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_6b
    const/4 v7, 0x1

    goto :goto_2c

    :cond_6c
    const/4 v1, 0x0

    goto :goto_2b

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_6e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_6f
    const/4 v6, 0x0

    goto/16 :goto_12
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1HFF;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "editModel(creationId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isDraft="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lbco/a;->LIZ:Lbco/a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbco/a;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-static {v1, v0}, Lbco/a;->LJ(Lbco/a;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
