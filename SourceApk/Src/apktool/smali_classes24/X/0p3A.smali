.class public final LX/0p3A;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0omg;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0omg;",
        ">;",
        "LX/0omg;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/0p3E;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p3A;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p3A;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p3A;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p3A;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0p3A;->LLJJL:[LX/02zm;

    new-instance v0, LX/0p3E;

    invoke-direct {v0}, LX/0p3E;-><init>()V

    sput-object v0, LX/0p3A;->LLJJJJLIIL:LX/0p3E;

    const/16 v0, 0x8

    sput v0, LX/0p3A;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0p3A;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0p3A;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0p3A;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ohK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p3A;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p3A;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p3A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p3A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p3A;->LLJJJJ:LX/02zH;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    iput v0, p0, LX/0p3A;->LLJJJJJIL:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final A4()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, LX/0p3A;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method private final C4(LX/0p3C;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;
    .locals 17

    move-object/from16 v0, p1

    iget v0, v0, LX/0p3C;->LIZJ:I

    int-to-float v7, v0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/4 v1, 0x0

    const-string v3, "textfont"

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/16 v15, 0x3f3b

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final E3(Landroid/graphics/Typeface;IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    int-to-float v1, p2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p3, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0p3A;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0p3A;->LLJJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final Y3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextDescStickerAdded()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-direct {p0, v1, v0}, LX/0p3A;->a4(Landroid/content/Context;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getStreakTextStyleModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;->stickerHeight:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setTextDescStickerModel(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setTextDescStickerAdded(Z)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextMentionStickerAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakUser:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;

    invoke-direct {p0, v1, v0, p1}, LX/0p3A;->d4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getStreakTextStyleModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;->stickerHeight:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setTextMentionStickerModel(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setTextMentionStickerAdded(Z)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0p3A;->t4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v5, v0}, LX/0oj7;->K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    sget-object v4, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generateAndAddTopTextStickers(): duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryStreaksCreation"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v2, LX/0bsx;->LIZIZ:J

    return-void
.end method

.method private final a4(Landroid/content/Context;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 63

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const/4 v5, 0x3

    move/from16 v4, p2

    move-object/from16 v2, p1

    if-le v4, v5, :cond_6

    const v0, 0x7f11800b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x2bc

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xfd

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move-object/from16 v23, v20

    invoke-static/range {v16 .. v24}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v26

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move/from16 v25, v1

    move/from16 v27, v22

    move/from16 v28, v16

    invoke-direct/range {v23 .. v28}, LX/0p3A;->r3(Ljava/lang/String;ILandroid/graphics/Typeface;ZF)LX/0p3C;

    move-result-object v3

    sget-object v8, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "generateStreakTopDescriptionTextModel(): duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryStreaksCreation"

    invoke-static {v8, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1e

    if-ne v4, v5, :cond_5

    const/16 v7, 0x1e

    :goto_1
    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    sget-object v17, LX/0Aql;->TEXT:LX/0Aql;

    iget v5, v3, LX/0p3C;->LIZ:F

    iget v0, v3, LX/0p3C;->LIZIZ:F

    int-to-float v7, v7

    add-float/2addr v0, v7

    const v52, -0x600005

    const/16 v53, 0x1f

    move-object v14, v10

    move v15, v15

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v31, v11

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v5

    move/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v15

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v15

    move/from16 v46, v20

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v15

    move-object/from16 v51, v11

    move-object/from16 v54, v11

    invoke-direct/range {v14 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc8

    if-lt v4, v0, :cond_0

    const v0, 0x7f0602d7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    iget v1, v6, LX/0p3A;->LLJJJJJIL:I

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v18

    invoke-direct {v6, v3}, LX/0p3A;->C4(LX/0p3C;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v19

    const-wide/16 v35, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;

    iget v5, v3, LX/0p3C;->LJ:I

    const/16 v4, 0x2bc

    iget v0, v3, LX/0p3C;->LJFF:I

    invoke-direct {v2, v5, v4, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;-><init>(III)V

    const/16 v60, -0x13ca

    const v61, 0xfeff

    move-object v12, v11

    move-object v14, v11

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v15

    move-object/from16 v34, v11

    move-wide/from16 v37, v35

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v2

    move/from16 v53, v15

    move/from16 v54, v15

    move-object/from16 v55, v11

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move-object/from16 v59, v11

    move-object/from16 v62, v11

    move/from16 v17, v1

    invoke-direct/range {v9 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_0
    const/16 v0, 0x64

    if-lt v4, v0, :cond_1

    const v0, 0x7f0602d4

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto/16 :goto_2

    :cond_1
    if-lt v4, v1, :cond_2

    const v0, 0x7f0602d1

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto/16 :goto_2

    :cond_2
    const/16 v0, 0xa

    if-lt v4, v0, :cond_3

    const v0, 0x7f0602ce

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto/16 :goto_2

    :cond_3
    const v0, 0x7f0602cb

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto/16 :goto_2

    :cond_4
    const/high16 v16, -0x1000000

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f118009

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0
.end method

.method private final d4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 74

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v26, 0x0

    const/16 v51, -0x1

    const v52, 0xffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-object v10, v1

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v6

    move-object/from16 v25, v1

    move-wide/from16 v28, v26

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move/from16 v44, v6

    move/from16 v45, v6

    move-object/from16 v46, v1

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move-object/from16 v50, v1

    move-object/from16 v53, v1

    invoke-direct/range {v0 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->nickname:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->username:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const/4 v12, 0x0

    const/16 v13, 0x384

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xfd

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move-object/from16 v19, v16

    invoke-static/range {v12 .. v20}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v15

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textDescStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move v14, v6

    move/from16 v16, v7

    move/from16 v17, v5

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, LX/0p3A;->r3(Ljava/lang/String;ILandroid/graphics/Typeface;ZF)LX/0p3C;

    move-result-object v0

    sget-object v9, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "generateStreakTopMentionTextModel(): duration="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "StoryStreaksCreation"

    invoke-static {v9, v3, v5}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v19, 0x0

    sget-object v21, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v35, 0x0

    iget v8, v0, LX/0p3C;->LIZ:F

    iget v6, v0, LX/0p3C;->LIZIZ:F

    const/16 v59, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v56, -0x600005

    const/16 v57, 0x1f

    move-object/from16 v18, v12

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v25, v24

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v8

    move/from16 v41, v6

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v19

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v49, v19

    move/from16 v50, v24

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move/from16 v54, v19

    move-object/from16 v55, v35

    move-object/from16 v58, v35

    invoke-direct/range {v18 .. v58}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v15, v0, LX/0p3C;->LIZLLL:Ljava/lang/String;

    const v6, 0x7f060077

    move-object/from16 v8, p1

    invoke-static {v6, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_1
    iget v10, v4, LX/0p3A;->LLJJJJJIL:I

    invoke-direct {v4, v0}, LX/0p3A;->C4(LX/0p3C;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v21

    new-array v4, v7, [Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    new-instance v22, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->uid:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->secUid:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->username:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;->avatarModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, v0, LX/0p3C;->LJI:LX/0p3F;

    if-eqz v6, :cond_3

    iget v5, v6, LX/0p3F;->LIZ:I

    iget v3, v6, LX/0p3F;->LIZIZ:I

    :cond_3
    iget-object v6, v0, LX/0p3C;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v33, v6, -0x1

    const/16 v35, 0x1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v5

    move/from16 v31, v3

    move/from16 v32, v17

    move-object/from16 v34, v2

    move/from16 v36, v17

    move/from16 v37, v17

    invoke-direct/range {v22 .. v37}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIIIIILjava/lang/String;ZII)V

    aput-object v22, v4, v17

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v50, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const-string v54, ""

    const-string v58, "#FFFFFFFF"

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v4, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v1, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v53, v50

    move-object/from16 v55, v54

    move-object/from16 v56, v54

    move-object/from16 v57, v54

    move-object/from16 v60, v59

    move-object/from16 v61, v59

    move/from16 v62, v17

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move/from16 v65, v17

    move/from16 v66, v7

    move-object/from16 v67, v6

    move/from16 v68, v5

    move/from16 v69, v4

    move/from16 v70, v3

    move/from16 v71, v2

    move-object/from16 v72, v1

    move/from16 v73, v17

    invoke-direct/range {v53 .. v73}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    new-instance v54, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;

    iget v0, v0, LX/0p3C;->LJ:I

    const/16 v56, 0x384

    const/16 v58, 0x4

    move-object/from16 v54, v54

    move/from16 v55, v0

    move/from16 v57, v17

    invoke-direct/range {v54 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v62, 0x7fffed36

    const v63, 0xfeef

    const/16 v20, 0x0

    const-wide/16 v37, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v17

    move-object/from16 v36, v13

    move-wide/from16 v39, v37

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v44, v17

    move-object/from16 v46, v13

    move/from16 v47, v17

    move/from16 v48, v17

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move/from16 v55, v17

    move/from16 v56, v17

    move-object/from16 v57, v13

    move/from16 v58, v17

    move/from16 v59, v17

    move/from16 v60, v17

    move-object/from16 v61, v13

    move-object/from16 v64, v13

    move/from16 v19, v10

    invoke-direct/range {v11 .. v64}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_4
    const/high16 v18, -0x1000000

    goto/16 :goto_1

    :cond_5
    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;->translateY:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;->height:I

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v5, v3

    goto/16 :goto_0
.end method

.method private final r3(Ljava/lang/String;ILandroid/graphics/Typeface;ZF)LX/0p3C;
    .locals 22

    move-object/from16 v6, p1

    move/from16 v1, p5

    move/from16 v4, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v9, p3

    if-eqz v9, :cond_0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    sget-object v3, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "calculateTextStickerInfo(): start, maxWidthIncludingPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "StoryStreaksCreation"

    invoke-static {v3, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const/16 v5, 0x26

    const/16 v10, 0x20

    :goto_0
    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    if-eqz p4, :cond_1

    move v3, v4

    :goto_1
    invoke-static {v8, v5, v6}, LX/0p3A;->v3(Landroid/graphics/Paint;ILjava/lang/String;)F

    move-result v0

    :goto_2
    int-to-float v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    if-le v5, v10, :cond_3

    add-int/lit8 v5, v5, -0x1

    invoke-static {v8, v5, v6}, LX/0p3A;->v3(Landroid/graphics/Paint;ILjava/lang/String;)F

    move-result v0

    goto :goto_2

    :cond_1
    mul-int/lit8 v3, v4, 0x2

    goto :goto_1

    :cond_2
    const/16 v5, 0x1a

    const/16 v10, 0x14

    goto :goto_0

    :cond_3
    invoke-static {v8, v5, v6}, LX/0p3A;->v3(Landroid/graphics/Paint;ILjava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-static {v9, v5, v3, v6}, LX/0p3A;->E3(Landroid/graphics/Typeface;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v8, v5, v6}, LX/0p3A;->v3(Landroid/graphics/Paint;ILjava/lang/String;)F

    move-result v3

    int-to-float v4, v4

    cmpl-float v2, v3, v4

    const/4 v0, 0x2

    if-lez v2, :cond_a

    if-nez p4, :cond_a

    int-to-float v2, v0

    invoke-static {v8, v5}, LX/0p3A;->u3(Landroid/graphics/Paint;I)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    const/4 v9, 0x0

    move v3, v4

    :goto_3
    const/4 v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-direct/range {p0 .. p0}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v4, v0

    const/16 v12, 0x8

    if-eqz p4, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    div-float v1, v2, v8

    invoke-direct/range {p0 .. p0}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    const/16 v0, 0x83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_4
    sget-object v11, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "calculateTextStickerPositionInfo(): text="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textWidth="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", calculatedTotalWidth="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v8, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", calculatedTotalHeight="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v9, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v9

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", translateX="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", translateY="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "calculateTextStickerPositionInfo(): duration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0p3C;

    invoke-static/range {p0 .. p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    neg-float v4, v4

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v19, v0, 0x2

    add-int v19, v19, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v19, v19, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int v20, v9, v0

    if-eqz p4, :cond_6

    new-instance v2, LX/0p3F;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v9, v0

    invoke-direct {v2, v8, v9}, LX/0p3F;-><init>(II)V

    :goto_5
    move-object/from16 v18, v6

    move-object/from16 v21, v2

    move/from16 v17, v5

    move/from16 v16, v1

    move v15, v4

    invoke-direct/range {v14 .. v21}, LX/0p3C;-><init>(FFILjava/lang/String;IILX/0p3F;)V

    return-object v14

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_8

    div-float v1, v2, v8

    invoke-direct/range {p0 .. p0}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    const/16 v0, 0x6b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_6

    :cond_8
    div-float v1, v2, v8

    invoke-direct/range {p0 .. p0}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_6

    :cond_9
    div-float v0, v2, v8

    add-float/2addr v1, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    :goto_6
    sub-float/2addr v1, v0

    goto/16 :goto_4

    :cond_a
    invoke-static {v8, v5}, LX/0p3A;->u3(Landroid/graphics/Paint;I)F

    move-result v2

    const/4 v9, 0x1

    goto/16 :goto_3
.end method

.method private final s4()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private final t4()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/0p3A;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0p3A;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method public static final u3(Landroid/graphics/Paint;I)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p0, v0

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr p0, v0

    return p0
.end method

.method public static final v3(Landroid/graphics/Paint;ILjava/lang/String;)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method private final v4()LX/0ohK;
    .locals 3

    iget-object v2, p0, LX/0p3A;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0p3A;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    return-object v0
.end method


# virtual methods
.method public WB2()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0bsx;->LIZ:J

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryStreaksCreation, veSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0p3A;->A4()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0p3A;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-direct {p0, v5}, LX/0p3A;->Y3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)V

    iget v2, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v2, v1, v0}, LX/0xVD;->LIZ(III)Z

    move-result v8

    iget v4, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    sget-object v0, LX/0owV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const/4 v5, 0x2

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/0bsx;->LIZ:J

    sub-long/2addr v6, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v4, LX/0bsw;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0bsw;-><init>(IJZLX/03z4;)V

    invoke-static {v0, v9, v9, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    mul-int/lit8 v0, v1, 0x2

    if-ge v3, v0, :cond_2

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    if-ge v4, v1, :cond_3

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0p3A;->o4()LX/0omg;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p3A;->LL:LX/1SgD;

    return-object v0
.end method

.method public o4()LX/0omg;
    .locals 0

    return-object p0
.end method

.method public final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0p3A;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0p3A;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method public final y4()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/0p3A;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method
