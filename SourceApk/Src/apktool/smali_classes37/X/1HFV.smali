.class public final LX/1HFV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationDownloadDelegate$showMusicCapsuleLoading$1"
    f = "MaterialOperationDownloadDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HFI;

.field public final synthetic LLJJIJI:LX/1HF4;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1HFI;LX/1HF4;ZIZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HFI;",
            "LX/1HF4;",
            "ZIZZ",
            "LX/03z4<",
            "-",
            "LX/1HFV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFV;->LL:LX/1HFI;

    iput-object p2, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iput-boolean p3, p0, LX/1HFV;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1HFV;->LLJJIJIL:I

    iput-boolean p5, p0, LX/1HFV;->LLJJJ:Z

    iput-boolean p6, p0, LX/1HFV;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HFV;

    iget-object v1, p0, LX/1HFV;->LL:LX/1HFI;

    iget-object v2, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-boolean v3, p0, LX/1HFV;->LLJJIJIIJIL:Z

    iget v4, p0, LX/1HFV;->LLJJIJIL:I

    iget-boolean v5, p0, LX/1HFV;->LLJJJ:Z

    iget-boolean v6, p0, LX/1HFV;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HFV;-><init>(LX/1HFI;LX/1HF4;ZIZZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "MaterialOperationDownloadDelegate@7905.showMusicCapsuleLoading$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HFV;->LL:LX/1HFI;

    invoke-static {v2}, LX/19X2;->LIZIZ(LX/1HFI;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Gr;->e11()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gr;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EDIT_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->CC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/1HFV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HF4;->LIZIZ:J

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/19Gr;->e11()Z

    move-result v0

    if-ne v0, v9, :cond_8

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1HFV;->LL:LX/1HFI;

    invoke-static {v0}, LX/19X2;->LIZIZ(LX/1HFI;)Z

    move-result v1

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/19Gr;->Go1(Z)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19Gr;->LIZJ()V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-wide v3, v7, LX/1HF4;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_d

    iget v1, p0, LX/1HFV;->LLJJIJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    iget-boolean v0, p0, LX/1HFV;->LLJJJ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v0, v7, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iget-object v10, p0, LX/1HFV;->LL:LX/1HFI;

    iget v7, p0, LX/1HFV;->LLJJIJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-wide v0, v0, LX/1HF4;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v11, v10, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    new-instance v10, LX/0AG4;

    invoke-direct {v10}, LX/0AG4;-><init>()V

    invoke-static {v11}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v0

    sget-object v1, LX/1HFX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "music_id"

    packed-switch v0, :pswitch_data_0

    :cond_b
    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v12

    const-string v1, "autocut_resource_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autocut_template_type"

    invoke-static {v11}, LX/1HFw;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_10

    iget v0, v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "tt_template_type"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    :cond_c
    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v8}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v10, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v10, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v0, "is_draft"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v10, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_mix_material_loading_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iput-wide v5, v0, LX/1HF4;->LIZIZ:J

    :cond_d
    iget-boolean v0, p0, LX/1HFV;->LLJJJIL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1HFV;->LL:LX/1HFI;

    invoke-static {v0}, LX/19X2;->LIZIZ(LX/1HFI;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1HFV;->LL:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EDIT_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_e
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19Gr;->e11()Z

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/19Gr;->LJIIJ()V

    :cond_f
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    goto/16 :goto_1

    :cond_10
    const-string v1, ""

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/19Gr;->LJIIJ()V

    :cond_12
    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->i5()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1HFV;->LLJJIJI:LX/1HF4;

    iget-object v0, v0, LX/1HF4;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
