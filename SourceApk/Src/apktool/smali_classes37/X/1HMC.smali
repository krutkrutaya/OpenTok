.class public final LX/1HMC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$uploadFramesForMixEditing$1$1$1"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x619,
        0x632,
        0x634
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1HMU;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "Ljava/util/List<",
            "LX/1HMM;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0bLY;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HMC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HMC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p3, p0, LX/1HMC;->LLJJJIL:Z

    iput-object p4, p0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iput-object p5, p0, LX/1HMC;->LLJJJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HMC;->LLJJL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1HMC;

    iget-object v1, p0, LX/1HMC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v3, p0, LX/1HMC;->LLJJJIL:Z

    iget-object v4, p0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iget-object v5, p0, LX/1HMC;->LLJJJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/1HMC;->LLJJL:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1HMC;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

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
    .locals 31

    move-object/from16 v8, p1

    const-string v18, "MixEditingFeatureExtractionServiceKt@6aea.uploadFramesForMixEditing$1$1$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v4, v0, LX/1HMC;->LLJJIJIIJIL:I

    const-string v17, " slots="

    const-string v16, "self_extract_done"

    const-string v6, "item"

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v3, "empty"

    const/4 v10, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v10, :cond_a

    if-eq v4, v1, :cond_28

    if-ne v4, v2, :cond_2c

    iget v5, v0, LX/1HMC;->LLJJIJI:I

    iget-object v4, v0, LX/1HMC;->LL:Ljava/lang/Object;

    check-cast v4, LX/1HMU;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    check-cast v8, Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_9

    iget-boolean v9, v0, LX/1HMC;->LLJJJIL:Z

    iget-object v7, v0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v5, :cond_2

    if-eqz v9, :cond_1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v3, v8, v7}, LX/1HMA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_1
    iget-object v1, v0, LX/1HMC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    move-object/from16 v23, v2

    move-object/from16 v26, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;-><init>(Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrlTimestamp:J

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->assetsRecConfig:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    if-eqz v4, :cond_3

    iput-object v8, v4, LX/1HMU;->LJIIJ:Ljava/lang/String;

    :cond_3
    iget-boolean v1, v0, LX/1HMC;->LLJJJIL:Z

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iput-object v1, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    :cond_4
    sget-object v6, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v1, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "ok=1 scene="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " zip="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "null"

    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " produced="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0cQ4;->LJFF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v3, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    move-object v8, v2

    goto/16 :goto_1

    :cond_a
    iget-object v1, v0, LX/1HMC;->LL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_11
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1HMC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    if-eqz v8, :cond_1e

    iget-boolean v5, v0, LX/1HMC;->LLJJJIL:Z

    iget-object v1, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v19, v1

    iget-object v4, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->isFallBack:Z

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget v0, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->failureStatus:I

    invoke-static {v0, v1}, LX/1HMD;->LIZIZ(ILjava/lang/String;)V

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    :cond_c
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->defaultRecConfig:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    new-instance v1, LX/1HMU;

    const/16 v22, 0x0

    const/16 v26, 0x3bfc

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-direct/range {v19 .. v26}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HMU;->LIZJ:Ljava/lang/Boolean;

    iput-object v4, v1, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    const-string v0, "self_extract_fallback_cache"

    iput-object v0, v1, LX/1HMU;->LJIJ:Ljava/lang/String;

    :cond_d
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    if-nez v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrlTimestamp:J

    sub-long/2addr v9, v1

    sget-object v1, LX/1F7l;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v9, v4

    if-gez v1, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrl:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->assetsRecConfig:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v0, LX/1HMU;

    const/4 v3, 0x0

    const/16 v7, 0x3bfc

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrlTimestamp:J

    sub-long/2addr v12, v1

    sget-object v1, LX/1F7l;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-gez v1, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrl:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->assetsRecConfig:Ljava/lang/String;

    const-string v10, "image_info_list"

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_11

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/1HMK;->LIZ:LX/1HMK;

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v5, v1}, LX/1HMK;->LJIILIIL(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_1d

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->zipUrl:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->assetsRecConfig:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    new-instance v6, LX/1HMU;

    const/4 v9, 0x0

    const/16 v13, 0x3bfc

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v6, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    iput-object v5, v6, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iput-object v5, v6, LX/1HMU;->LJIILL:Ljava/util/List;

    const-string v0, "self_extract_cache"

    iput-object v0, v6, LX/1HMU;->LJIJ:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    const/4 v1, 0x1

    goto :goto_5

    :cond_11
    :try_start_1
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, v2, Lcom/google/gson/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v13, "path"

    if-eqz v1, :cond_16

    :try_start_2
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/google/gson/h;->size()I

    move-result v11

    goto :goto_6

    :cond_12
    const/4 v11, 0x0

    :goto_6
    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_1a

    if-eqz v12, :cond_13

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v12, v10}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v1, "meta"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v13}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v15

    :goto_9
    sget-object v14, LX/0cQ4;->LIZ:LX/0cQ4;

    const/4 v2, 0x0

    const/4 v1, 0x6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v14, v15, v2, v1}, LX/0cQ4;->LIZJ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_15

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_16
    instance-of v1, v2, Lcom/google/gson/h;

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/h;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_1a

    invoke-virtual {v12, v10}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v15

    :goto_c
    sget-object v14, LX/0cQ4;->LIZ:LX/0cQ4;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v14, v15, v1, v2}, LX/0cQ4;->LIZJ(LX/0cQ4;Ljava/lang/String;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    :goto_f
    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v5, v2

    :cond_1b
    check-cast v5, Ljava/util/List;

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1d
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    :cond_1e
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    :try_start_4
    new-instance v9, LX/0bLa;

    iget-object v8, v0, LX/1HMC;->LLJJL:Ljava/util/List;

    iget-object v5, v0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0
    :try_end_4
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-direct {v9, v8, v5, v4, v2}, LX/0bLa;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput-object v1, v0, LX/1HMC;->LL:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, LX/1HMC;->LLJJIJIIJIL:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v9, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1f

    goto/16 :goto_19

    :cond_1f
    :goto_11
    check-cast v8, LX/1HMU;

    move-object v4, v8

    const/4 v5, 0x0

    goto :goto_12
    :try_end_5
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const/4 v2, 0x0

    :catch_1
    iget-object v4, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, 0x0

    sget-object v4, LX/1EdQ;->TIMEOUT_CANCEL:LX/1EdQ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    const/16 v27, 0x0

    invoke-static/range {v20 .. v21}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v28

    const-string v29, "timeout"

    const-string v30, "MixEditingFeatureExtractionService#uploadFramesForMixEditing: timeout exception catch"

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-static/range {v19 .. v30}, LX/1HMD;->LIZLLL(Ljava/lang/String;JJJIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static/range {v27 .. v27}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v4, v2

    :goto_12
    sget-object v8, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;->LJIIJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_20

    new-instance v8, LX/02xh;

    invoke-direct {v8, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v9}, LX/0BmN;->LJIILLIIL(Ljava/lang/String;)V

    :cond_20
    if-eqz v4, :cond_27

    iget-object v8, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    :goto_13
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2d

    if-eqz v4, :cond_26

    iget-object v8, v4, LX/1HMU;->LJIIJJI:Ljava/lang/String;

    :goto_14
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_25

    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_2d

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    :goto_16
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_21

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    :goto_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v5, 0x1

    :cond_21
    iget-boolean v1, v0, LX/1HMC;->LLJJJIL:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    if-eqz v4, :cond_2b

    iget-object v3, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iput-object v4, v0, LX/1HMC;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1HMC;->LLJJIJI:I

    const/4 v1, 0x2

    iput v1, v0, LX/1HMC;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0}, LX/1HMU;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_29

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_22
    move-object v1, v2

    goto :goto_18

    :cond_23
    const/4 v1, 0x1

    goto :goto_17

    :cond_24
    move-object v1, v2

    goto :goto_16

    :cond_25
    const/4 v8, 0x1

    goto :goto_15

    :cond_26
    move-object v8, v2

    goto :goto_14

    :cond_27
    move-object v8, v2

    goto :goto_13

    :cond_28
    iget v5, v0, LX/1HMC;->LLJJIJI:I

    iget-object v4, v0, LX/1HMC;->LL:Ljava/lang/Object;

    check-cast v4, LX/1HMU;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_29
    check-cast v8, Ljava/lang/String;

    goto/16 :goto_0

    :cond_2a
    if-eqz v4, :cond_2b

    iget-object v3, v0, LX/1HMC;->LLJJJJJIL:Ljava/util/List;

    iput-object v4, v0, LX/1HMC;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1HMC;->LLJJIJI:I

    const/4 v1, 0x3

    iput v1, v0, LX/1HMC;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0}, LX/1HMU;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2b
    move-object v8, v2

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_19
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2d
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_2e

    const/4 v4, 0x1

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2e
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/1HMU;

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v14, 0x3fff

    move-object v7, v4

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v7 .. v14}, LX/1HMU;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v5, v0, LX/1HMC;->LLJJJIL:Z

    iget-object v7, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    iget-object v10, v0, LX/1HMC;->LLJJJJJIL:Ljava/util/List;

    iget-object v9, v0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_2f

    move-object v2, v3

    :cond_2f
    iput-object v2, v4, LX/1HMU;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/1HMU;->LIZJ:Ljava/lang/Boolean;

    if-eqz v5, :cond_30

    iput-object v7, v4, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, v4, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    const-string v2, "self_extract_fallback"

    iput-object v2, v4, LX/1HMU;->LJIJ:Ljava/lang/String;

    :cond_30
    if-eqz v5, :cond_33

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_33

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    invoke-static {v3, v7, v2}, LX/1HMK;->LIZIZ(LX/1HMK;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v5, :cond_31

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v3, "MixEditingFeatureExtractionService"

    const-string v2, "uploadFramesForMixEditing fallback: StudioAssetApiUpgradeAB hit, building image_info_list rec_config with BACH features"

    invoke-static {v5, v3, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7, v9}, LX/1HMA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_32
    iput-object v7, v4, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iget-object v2, v0, LX/1HMC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    move-object/from16 v19, v3

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;-><init>(Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->isFallBack:Z

    iget-object v2, v4, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->defaultRecConfig:Ljava/lang/String;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;->failureStatus:I

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->uploadAssetsParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/UploadAssetsParams;

    sget-object v6, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v2, v0, LX/1HMC;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ok=0 scene="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HMC;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failureStatus="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, v0, LX/1HMC;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ4;->LJFF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v5, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_33
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v10}, LX/1HMA;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1a

    :cond_34
    invoke-static {v10}, LX/1HMU;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1a
.end method
