.class public final LX/0Ar7;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0349;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    sget-object v1, LX/1J5b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0KKF;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0KKF;-><init>(Landroid/content/Context;LX/0Aqn;)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v2, LX/1T2H;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1T2H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Aqj;->LJFF:Z

    if-ne v0, v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/1T2H;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 52

    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v6, 0x0

    sget-object v8, LX/0Aql;->LOCATION:LX/0Aql;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v46, 0x0

    const/16 v22, 0x0

    const/16 v43, -0x5

    const/16 v44, 0x1f

    move v7, v6

    move v9, v6

    move v10, v6

    move v12, v11

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v6

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v6

    move/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move/from16 v41, v6

    move-object/from16 v42, v22

    move-object/from16 v45, v22

    invoke-direct/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPoiStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/PoiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PoiStickerStruct;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v45

    :goto_0
    invoke-static {}, LX/19cA;->values()[LX/19cA;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_0

    aget-object v44, v3, v4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getPoiStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/PoiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v44 .. v44}, LX/19cA;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PoiStickerStruct;->getStickerTheme()I

    move-result v0

    if-ne v1, v0, :cond_3

    if-nez v44, :cond_1

    :cond_0
    sget-object v44, LX/19cA;->DEFAULT:LX/19cA;

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Aqj;->LJFF:Z

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KKG;->LIZ(Ljava/lang/String;)I

    move-result v50

    new-instance v42, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    const/high16 v47, 0x41f00000    # 30.0f

    move-object/from16 v43, v5

    move-object/from16 v48, v22

    move/from16 v51, v46

    move/from16 v49, v1

    invoke-direct/range {v42 .. v51}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)V

    return-object v42

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v45, v22

    goto :goto_0
.end method
