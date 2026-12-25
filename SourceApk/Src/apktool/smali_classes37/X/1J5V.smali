.class public final LX/1J5V;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:LX/1DjA;

.field public LJIIIIZZ:LX/1DjB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1J5V;->LJII:LX/1DjA;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1DjA;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    sget-object v1, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Hir;->LJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    move-result-object v5

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setX(F)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setY(F)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setWidth(F)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setHeight(F)V

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getStartTime()F

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setStartTime(F)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getEndTime()F

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setEndTime(F)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Hir;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setTrackTimeStampCache(Ljava/util/List;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v2

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    invoke-virtual {p0}, LX/0Aqs;->LJII()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0KKB;->LIZ(Landroid/view/View;LX/0Aqn;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Hir;->LJ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getY()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getWidth()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZJ:LX/0Aqh;

    iget v0, v0, LX/0Aqh;->LIZ:I

    int-to-float v6, v0

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZJ:LX/0Aqh;

    iget v0, v0, LX/0Aqh;->LIZIZ:I

    int-to-float v5, v0

    cmpg-float v0, v6, v2

    if-lez v0, :cond_1

    cmpg-float v0, v5, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getWidth()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getX()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getY()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    cmpg-float v0, v9, v2

    if-lez v0, :cond_1

    cmpg-float v0, v8, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v9, v1

    add-float/2addr v7, v0

    div-float/2addr v7, v6

    invoke-static {v7}, LX/0Hir;->LJFF(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setX(F)V

    div-float v0, v8, v1

    add-float/2addr v4, v0

    div-float/2addr v4, v5

    invoke-static {v4}, LX/0Hir;->LJFF(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setY(F)V

    div-float/2addr v9, v6

    invoke-static {v9}, LX/0Hir;->LJFF(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setWidth(F)V

    div-float/2addr v8, v5

    invoke-static {v8}, LX/0Hir;->LJFF(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setHeight(F)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setRotation(F)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setScale(Ljava/lang/Float;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getStartTime()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setStartTime(F)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getEndTime()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->setEndTime(F)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Hir;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/0349;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    sget-object v1, LX/1DjA;->LJ:LX/1Dj9;

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "\"myna\""

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    invoke-static {}, LX/0AcL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Dj9;->LIZ(Ljava/lang/String;)LX/1DjA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1J5V;->LJII:LX/1DjA;

    if-eqz v1, :cond_1

    new-instance v2, LX/1DjB;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1DjB;-><init>(LX/02LM;LX/0Aqn;)V

    iput-object v2, p0, LX/1J5V;->LJIIIIZZ:LX/1DjB;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LIZ:LX/0Aqf;

    sget-object v1, LX/1J5X;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1EEC;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1EEC;-><init>(LX/02LM;LX/0Aqn;)V

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v2, LX/1EEC;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1EEC;-><init>(LX/02LM;LX/0Aqn;)V

    return-object v2
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-super {p0}, LX/0Aqs;->LIZLLL()V

    iget-object v2, p0, LX/1J5V;->LJIIIIZZ:LX/1DjB;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1DjB;->LLJJJJ:LX/1Dj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_0
    iput-object v1, v2, LX/1DjB;->LLJJJJ:LX/1Dj4;

    :cond_1
    iput-object v1, p0, LX/1J5V;->LJIIIIZZ:LX/1DjB;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 45

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, 0x0

    sget-object v7, LX/0Aql;->ECOMMERCE:LX/0Aql;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v42, -0x5

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v10

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v44, v1

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEcommerceStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    invoke-direct {v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;Ljava/lang/String;)V

    :cond_0
    invoke-direct {v3, v4, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;Z)V

    return-object v3
.end method
