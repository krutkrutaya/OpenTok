.class public final LX/1GeA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:LX/1GeB;

.field public final LIZJ:LX/1GeS;

.field public LIZLLL:LX/1GcL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1GeB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GeB;-><init>(I)V

    iput-object v1, p0, LX/1GeA;->LIZIZ:LX/1GeB;

    new-instance v0, LX/1GeS;

    invoke-direct {v0, v2, v1}, LX/1GeS;-><init>(Ljava/lang/String;LX/1GeB;)V

    iput-object v0, p0, LX/1GeA;->LIZJ:LX/1GeS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GeD;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeD;",
            "LX/03z4<",
            "-",
            "LX/1Gc2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1Gdx;

    move-object/from16 v11, p0

    if-eqz v0, :cond_47

    move-object v0, v5

    check-cast v0, LX/1Gdx;

    iget v4, v0, LX/1Gdx;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_47

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Gdx;->LLJJJIL:I

    :goto_0
    iget-object v7, v0, LX/1Gdx;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v4, v0, LX/1Gdx;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v2, 0x2

    const-string v17, "AmeEffectPublisher"

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_3

    if-eq v4, v2, :cond_44

    if-ne v4, v3, :cond_48

    iget-wide v2, v0, LX/1Gdx;->LLJJIJI:J

    iget-object v0, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    move-object v7, v0

    :cond_0
    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doPublishV2 done, cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "doPublishV2: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    iget v5, v2, LX/1GeB;->LIZIZ:I

    iget-object v4, v11, LX/1GeA;->LIZJ:LX/1GeS;

    iget-object v3, v11, LX/1GeA;->LIZLLL:LX/1GcL;

    iput-object v1, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    iput-wide v13, v0, LX/1Gdx;->LLJJIJI:J

    iput v5, v0, LX/1Gdx;->LLJJIJIIJIL:I

    iput v6, v0, LX/1Gdx;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1GeN;

    invoke-direct {v2, v4, v1, v3, v12}, LX/1GeN;-><init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V

    invoke-static {v2, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_2

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v3, v15, :cond_4

    return-object v15

    :cond_3
    iget v5, v0, LX/1Gdx;->LLJJIJIIJIL:I

    iget-wide v13, v0, LX/1Gdx;->LLJJIJI:J

    iget-object v1, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    check-cast v1, LX/1GeD;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    iget-object v2, v3, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v19, 0x0

    if-nez v2, :cond_42

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_41

    const-wide/16 v25, 0x0

    :goto_3
    new-instance v20, LX/1GeC;

    iget-object v8, v1, LX/1GeD;->LJI:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    iget-object v7, v3, LX/1GeB;->LJ:Ljava/lang/String;

    iget-object v4, v1, LX/1GeD;->LIZLLL:Ljava/lang/String;

    const/16 v28, 0xe0

    move-object/from16 v2, v20

    move-object/from16 v21, v8

    move-wide/from16 v22, v13

    move-object/from16 v24, v7

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v28}, LX/1GeC;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;JLjava/lang/String;JLjava/lang/String;I)V

    iget-object v7, v3, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v3, v7, LX/1GeJ;->LIZJ:LX/1Gej;

    if-eqz v3, :cond_40

    iget-wide v3, v3, LX/1Gej;->LJ:J

    :goto_4
    iput-wide v3, v2, LX/1GeC;->LJII:J

    iget-object v3, v7, LX/1GeJ;->LIZ:LX/1Gej;

    if-eqz v3, :cond_3f

    iget-wide v3, v3, LX/1Gej;->LJ:J

    :goto_5
    iput-wide v3, v2, LX/1GeC;->LJIIJJI:J

    iget-object v3, v7, LX/1GeJ;->LIZLLL:LX/1Gej;

    if-eqz v3, :cond_3e

    iget-wide v3, v3, LX/1Gej;->LJ:J

    :goto_6
    iput-wide v3, v2, LX/1GeC;->LJIIIIZZ:J

    iget-object v3, v7, LX/1GeJ;->LJ:LX/1Gej;

    if-eqz v3, :cond_3d

    iget-wide v3, v3, LX/1Gej;->LJ:J

    :goto_7
    iput-wide v3, v2, LX/1GeC;->LJIIJ:J

    iget-object v3, v7, LX/1GeJ;->LJFF:LX/1Gej;

    if-eqz v3, :cond_3c

    iget-wide v3, v3, LX/1Gej;->LJ:J

    :goto_8
    iput-wide v3, v2, LX/1GeC;->LJIIIZ:J

    iget-object v3, v1, LX/1GeD;->LJII:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    :cond_5
    iput v5, v2, LX/1GeC;->LJIILIIL:I

    iput-boolean v6, v2, LX/1GeC;->LJIILJJIL:Z

    iget-object v5, v1, LX/1GeD;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v1, LX/1GeD;->LJIIL:Ljava/lang/String;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v3, 0x0

    :goto_9
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v2, LX/1GeC;->LJIJI:Z

    iput-object v5, v2, LX/1GeC;->LJIJJ:Ljava/lang/String;

    iput-object v4, v2, LX/1GeC;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v11, LX/1GeA;->LIZ:J

    sub-long/2addr v5, v3

    iput-wide v5, v2, LX/1GeC;->LJIILL:J

    iget-object v4, v1, LX/1GeD;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v1, LX/1GeD;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "automatic"

    :cond_6
    iput-object v4, v2, LX/1GeC;->LJIILLIIL:Ljava/lang/String;

    iput-object v3, v2, LX/1GeC;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v1, LX/1GeD;->LJIIJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v16, ""

    if-nez v3, :cond_7

    iget-object v4, v1, LX/1GeD;->LJIIJ:Ljava/util/List;

    sget-object v3, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-static {v3, v4}, LX/1Ger;->LJIILIIL(LX/1GdD;Ljava/util/List;)Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    move-result-object v7

    iget-object v4, v1, LX/1GeD;->LJIIJ:Ljava/util/List;

    sget-object v3, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    invoke-static {v3, v4}, LX/1Ger;->LJIILIIL(LX/1GdD;Ljava/util/List;)Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    move-result-object v9

    if-nez v7, :cond_2c

    if-nez v9, :cond_2c

    :cond_7
    move-object v3, v12

    :goto_a
    iput-object v3, v2, LX/1GeC;->LJIJ:Lkotlin/Pair;

    iget-boolean v8, v1, LX/1GeD;->LIZ:Z

    iget-object v4, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    iget-object v3, v4, LX/1GeB;->LJII:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    const/4 v7, -0x1

    if-eqz v3, :cond_24

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v5, :cond_24

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerImageConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v5, :cond_24

    iget-object v3, v4, LX/1GeB;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    const/4 v3, 0x1

    :goto_b
    if-eqz v3, :cond_9

    iget-object v3, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v3, v3, LX/1GeJ;->LIZJ:LX/1Gej;

    if-nez v3, :cond_8

    new-instance v3, LX/1Gej;

    const-wide/16 v23, 0x0

    const/16 v26, 0x3e

    move/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v26}, LX/1Gej;-><init>(ZLjava/lang/Object;ILjava/lang/String;JLjava/lang/Integer;I)V

    :cond_8
    new-instance v6, LX/1Gez;

    iget v5, v3, LX/1Gej;->LIZJ:I

    iget-object v4, v3, LX/1Gej;->LIZLLL:Ljava/lang/String;

    const-string v3, "UpdateEffectResult.FailToGetEffectIdForPublish"

    invoke-direct {v6, v3, v5, v4}, LX/1Gez;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v6}, LX/1Ges;->LIZJ(LX/1GeC;LX/1Gez;)V

    sget-object v5, LX/1Gc3;->LIZ:LX/1Gc3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    sget-object v6, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "doPublishV2, check prepare result:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v6, v3, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v5, LX/1Gc4;

    if-nez v3, :cond_43

    const-string v1, "doPublishV2, check prepare failed"

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v3, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v8}, LX/1Ger;->LJJIII(Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v4, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x1

    :goto_d
    if-nez v3, :cond_18

    goto :goto_e

    :cond_a
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-static {}, LX/1GbB;->LIZ()Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->maxPackSizeBytes:I

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v3, 0x800000

    :goto_f
    iget-wide v9, v2, LX/1GeC;->LIZLLL:J

    int-to-long v5, v3

    cmp-long v3, v9, v5

    if-lez v3, :cond_b

    new-instance v5, LX/1Gez;

    const-string v4, "UpdateEffectResult.ZipTooLarge"

    const/16 v3, 0x271d

    invoke-direct {v5, v4, v3, v12}, LX/1Gez;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v5}, LX/1Ges;->LIZJ(LX/1GeC;LX/1Gez;)V

    sget-object v5, LX/1Gbn;->LIZ:LX/1Gbn;

    goto :goto_c

    :cond_b
    iget-object v3, v4, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-static {v3, v8}, LX/1Ger;->LJJIIZ(Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v4, LX/1GeB;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_17

    :cond_c
    iget-object v3, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v3, v3, LX/1GeJ;->LJ:LX/1Gej;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/1Gej;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/1Gek;

    if-nez v3, :cond_e

    :cond_d
    new-instance v3, LX/1Gek;

    iget-object v5, v4, LX/1GeB;->LJFF:Ljava/util/List;

    invoke-static {v5, v8}, LX/1Ger;->LJJIIZ(Ljava/util/List;Z)Z

    move-result v23

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0xe

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/1Gek;-><init>(IJLjava/lang/String;ZI)V

    :cond_e
    iget-object v5, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v5, v5, LX/1GeJ;->LJFF:LX/1Gej;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/1Gej;->LIZIZ:Ljava/lang/Object;

    check-cast v5, LX/1Gek;

    if-nez v5, :cond_10

    :cond_f
    new-instance v5, LX/1Gek;

    iget-object v4, v4, LX/1GeB;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    const/16 v23, 0x1

    :goto_11
    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0xe

    move-object/from16 v18, v5

    move/from16 v19, v19

    invoke-direct/range {v18 .. v24}, LX/1Gek;-><init>(IJLjava/lang/String;ZI)V

    :cond_10
    iget-boolean v6, v3, LX/1Gek;->LIZ:Z

    if-nez v6, :cond_12

    iget-boolean v4, v5, LX/1Gek;->LIZ:Z

    if-nez v4, :cond_12

    iget v7, v3, LX/1Gek;->LIZJ:I

    const-string v6, "invalid iconKey and zipKey"

    :goto_12
    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;

    const-string v8, ""

    const/4 v5, -0x1

    move-object v4, v4

    move v7, v7

    move v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    new-instance v3, LX/0yKt;

    invoke-direct {v3, v4}, LX/0yKt;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;)V

    iget v3, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;->statusCode:I

    if-nez v3, :cond_11

    const/4 v3, 0x1

    :goto_13
    if-nez v3, :cond_17

    invoke-static {v2, v4}, LX/1Ger;->LJIJJ(LX/1GeC;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;)LX/1Gbg;

    move-result-object v5

    goto/16 :goto_c

    :cond_11
    const/4 v3, 0x0

    goto :goto_13

    :cond_12
    if-nez v6, :cond_13

    iget v7, v3, LX/1Gek;->LIZJ:I

    const-string v6, "invalid iconKey"

    goto :goto_12

    :cond_13
    iget-boolean v3, v5, LX/1Gek;->LIZ:Z

    if-nez v3, :cond_14

    iget v7, v5, LX/1Gek;->LIZJ:I

    const-string v6, "invalid zipKey"

    goto :goto_12

    :cond_14
    move-object/from16 v6, v16

    goto :goto_12

    :cond_15
    const/16 v23, 0x0

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_17
    sget-object v5, LX/1Gc4;->LIZ:LX/1Gc4;

    goto/16 :goto_c

    :cond_18
    iget-object v3, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v3, v3, LX/1GeJ;->LIZ:LX/1Gej;

    if-nez v3, :cond_19

    new-instance v3, LX/1Gej;

    iget-object v5, v4, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_22

    const/16 v21, 0x1

    :goto_14
    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x3e

    move/from16 v23, v19

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v28}, LX/1Gej;-><init>(ZLjava/lang/Object;ILjava/lang/String;JLjava/lang/Integer;I)V

    :cond_19
    iget-object v5, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v5, v5, LX/1GeJ;->LIZIZ:LX/1Gej;

    if-nez v5, :cond_1a

    new-instance v5, LX/1Gej;

    iget-object v4, v4, LX/1GeB;->LIZLLL:Ljava/util/List;

    invoke-static {v4, v8}, LX/1Ger;->LJJIII(Ljava/util/List;Z)Z

    move-result v21

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x3e

    move-object/from16 v20, v5

    move/from16 v23, v19

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    invoke-direct/range {v20 .. v28}, LX/1Gej;-><init>(ZLjava/lang/Object;ILjava/lang/String;JLjava/lang/Integer;I)V

    :cond_1a
    iget-boolean v6, v3, LX/1Gej;->LIZ:Z

    if-nez v6, :cond_20

    iget-boolean v4, v5, LX/1Gej;->LIZ:Z

    if-nez v4, :cond_20

    const/16 v7, -0x232b

    :cond_1b
    :goto_15
    if-nez v6, :cond_1d

    iget-boolean v4, v5, LX/1Gej;->LIZ:Z

    if-nez v4, :cond_1d

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/String;

    iget-object v3, v3, LX/1Gej;->LIZLLL:Ljava/lang/String;

    aput-object v3, v6, v19

    iget-object v4, v5, LX/1Gej;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :cond_1c
    :goto_16
    new-instance v4, LX/1Gez;

    const-string v3, "UpdateEffectResult.FailPublishWrongData"

    invoke-direct {v4, v3, v7, v5}, LX/1Gez;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v4}, LX/1Ges;->LIZJ(LX/1GeC;LX/1Gez;)V

    sget-object v5, LX/1Gc8;->LIZ:LX/1Gc8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :cond_1d
    if-nez v6, :cond_1e

    iget-object v5, v3, LX/1Gej;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_1c

    :goto_17
    move-object/from16 v5, v16

    goto :goto_16

    :cond_1e
    iget-boolean v3, v5, LX/1Gej;->LIZ:Z

    if-nez v3, :cond_1f

    iget-object v5, v5, LX/1Gej;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_1c

    goto :goto_17

    :cond_1f
    const-string v5, "unknown LocalPathFailed error"

    goto :goto_16

    :cond_20
    if-nez v6, :cond_21

    const/16 v7, -0x2329

    goto :goto_15

    :cond_21
    iget-boolean v4, v5, LX/1Gej;->LIZ:Z

    if-nez v4, :cond_1b

    const/16 v7, -0x232a

    goto :goto_15

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v8, 0x1

    iget-object v4, v4, LX/1GeB;->LJIIIIZZ:LX/1GeJ;

    iget-object v4, v4, LX/1GeJ;->LIZLLL:LX/1Gej;

    if-eqz v3, :cond_2b

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    :goto_18
    if-eqz v3, :cond_25

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerImageConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    :cond_25
    new-instance v5, LX/1Gez;

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/1Gej;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v3, :cond_26

    iget v7, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    :cond_26
    if-eqz v4, :cond_27

    iget-object v4, v4, LX/1Gej;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_28

    :cond_27
    const-string v4, "empty errMsg"

    :cond_28
    const-string v3, "UpdateEffectResult.FailToGetAuthKey"

    invoke-direct {v5, v3, v7, v4}, LX/1Gez;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v2, v5}, LX/1Ges;->LIZJ(LX/1GeC;LX/1Gez;)V

    new-instance v5, LX/1Gc5;

    new-instance v6, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v9, :cond_2a

    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_29

    const/4 v8, 0x0

    :cond_29
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, LX/1Gc5;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_19

    :cond_2b
    move-object v9, v12

    goto :goto_18

    :cond_2c
    if-eqz v7, :cond_3a

    new-instance v8, LX/1Gey;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_2d

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-nez v6, :cond_2e

    :cond_2d
    move-object/from16 v6, v16

    :cond_2e
    if-eqz v3, :cond_39

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->applyEffectChecked:Z

    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    :cond_2f
    move-object/from16 v4, v16

    :cond_30
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_38

    iget v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconEdited:I

    :goto_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v6, v5, v4, v3}, LX/1Gey;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1c
    if-eqz v9, :cond_37

    new-instance v7, LX/1Gey;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_31

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-nez v6, :cond_32

    :cond_31
    move-object/from16 v6, v16

    :cond_32
    if-eqz v3, :cond_36

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->applyEffectChecked:Z

    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_33

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    move-object/from16 v4, v16

    :cond_34
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v3, :cond_35

    iget v3, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconEdited:I

    :goto_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v6, v5, v4, v3}, LX/1Gey;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1f
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_35
    const/4 v3, 0x0

    goto :goto_1e

    :cond_36
    const/4 v3, 0x0

    goto :goto_1d

    :cond_37
    move-object v7, v12

    goto :goto_1f

    :cond_38
    const/4 v3, 0x0

    goto :goto_1b

    :cond_39
    const/4 v3, 0x0

    goto :goto_1a

    :cond_3a
    move-object v8, v12

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_3c
    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :cond_3d
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_3e
    const-wide/16 v3, 0x0

    goto/16 :goto_6

    :cond_3f
    const-wide/16 v3, 0x0

    goto/16 :goto_5

    :cond_40
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_41
    new-instance v4, LX/02xh;

    iget-object v2, v3, LX/1GeB;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v25

    goto/16 :goto_3

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_43
    iget-object v4, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    iget-object v5, v4, LX/1GeB;->LJ:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/1GeB;->LJ:Ljava/lang/String;

    new-instance v4, LX/1GeE;

    iget-object v3, v11, LX/1GeA;->LIZIZ:LX/1GeB;

    invoke-direct {v4, v3}, LX/1GeE;-><init>(LX/1GeB;)V

    iput-object v1, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    iput-wide v13, v0, LX/1Gdx;->LLJJIJI:J

    const/4 v3, 0x2

    iput v3, v0, LX/1Gdx;->LLJJJIL:I

    invoke-virtual {v4, v2, v5, v1, v0}, LX/1GeE;->LIZ(LX/1GeC;Ljava/lang/String;LX/1GeD;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_45

    return-object v15

    :cond_44
    iget-wide v13, v0, LX/1Gdx;->LLJJIJI:J

    iget-object v1, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    check-cast v1, LX/1GeD;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    instance-of v4, v7, LX/1Gc1;

    if-nez v4, :cond_0

    iput-object v7, v0, LX/1Gdx;->LL:Ljava/lang/Object;

    iput-wide v2, v0, LX/1Gdx;->LLJJIJI:J

    const/4 v4, 0x3

    iput v4, v0, LX/1Gdx;->LLJJJIL:I

    invoke-virtual {v11, v1, v0}, LX/1GeA;->LIZIZ(LX/1GeD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_46

    return-object v15

    :cond_46
    move-object v0, v7

    goto/16 :goto_1

    :cond_47
    new-instance v0, LX/1Gdx;

    invoke-direct {v0, v11, v5}, LX/1Gdx;-><init>(LX/1GeA;LX/03z4;)V

    goto/16 :goto_0

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1GeD;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeD;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "AmeEffectPublisher"

    const-string v0, "preUpload begin"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1GeA;->LIZJ:LX/1GeS;

    iget-object v2, p0, LX/1GeA;->LIZLLL:LX/1GcL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1GeN;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v2, v0}, LX/1GeN;-><init>(LX/1GeS;LX/1GeD;LX/1Gel;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
