.class public final LX/1SAW;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0p5H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0p5H;",
        "LX/1SCM;",
        "LX/1SAe;",
        "LX/1SAT;",
        ">;",
        "LX/0NAY;",
        "LX/0p5H;"
    }
.end annotation


# static fields
.field public static final LLLIIII:LX/1SAa;

.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/1SgD;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:I

.field public LLLF:LX/1SAc;

.field public LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public LLLFFI:LX/002k;

.field public LLLFZ:LX/03LW;

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SAe;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SAT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1SAW;

    const-string v2, "textMobService"

    const-string v0, "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1SAW;->LLLIIIIL:[LX/02zm;

    new-instance v0, LX/1SAa;

    invoke-direct {v0}, LX/1SAa;-><init>()V

    sput-object v0, LX/1SAW;->LLLIIII:LX/1SAa;

    return-void
.end method

.method public constructor <init>(ZZLX/0JGm;LX/1SgD;)V
    .locals 57

    move-object/from16 v0, p3

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lae/j;-><init>(LX/0JGm;)V

    move/from16 v0, p1

    iput-boolean v0, v2, LX/1SAW;->LLJLIL:Z

    move/from16 v0, p2

    iput-boolean v0, v2, LX/1SAW;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1SAW;->LLJLL:LX/1SgD;

    const-string v0, "editor_pro_font_panel"

    iput-object v0, v2, LX/1SAW;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1SAW;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/1SAW;->LLJZ:Ljava/util/List;

    invoke-virtual {v2}, LX/1SAW;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0pA9;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/1SAW;->LLJZIJLIL:LX/03Ch;

    const/4 v0, 0x1

    iput v0, v2, LX/1SAW;->LLL:I

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v29, 0x0

    const/16 v54, -0x1

    const v55, 0xffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move-object v13, v4

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v9

    move-object/from16 v28, v4

    move-wide/from16 v31, v29

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v47, v9

    move/from16 v48, v9

    move-object/from16 v49, v4

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    invoke-direct/range {v3 .. v56}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    sget-object v0, LX/002k;->HIDE:LX/002k;

    iput-object v0, v2, LX/1SAW;->LLLFFI:LX/002k;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, v2, LX/1SAW;->LLLI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SAW;I)V

    iput-object v1, v2, LX/1SAW;->LLLII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A6(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)Z
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final D5(ZZ)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-static {}, LX/1SAx;->LJJJJIZL()V

    :cond_0
    move-object v7, p0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/1HPJ;

    const/4 v9, 0x0

    invoke-direct {v0, v7, v9}, LX/1HPJ;-><init>(LX/1SAW;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v1, v3, v9, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iget-boolean v0, v7, LX/1SAW;->LLJLIL:Z

    move v8, p2

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1SAW;->LLLFZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1HPG;

    invoke-direct {v0, v7, v5, v8, v9}, LX/1HPG;-><init>(LX/1SAW;LX/06Yv;ZLX/03z4;)V

    invoke-static {v1, v3, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/1SAW;->LLLFZ:LX/03LW;

    return-void

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1HPI;

    invoke-direct {v0, v7, v9}, LX/1HPI;-><init>(LX/1SAW;LX/03z4;)V

    invoke-static {v1, v3, v9, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iget-object v0, v7, LX/1SAW;->LLLFZ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v4, LX/1HPH;

    invoke-direct/range {v4 .. v9}, LX/1HPH;-><init>(LX/06Yv;LX/06Yv;LX/1SAW;ZLX/03z4;)V

    invoke-static {v0, v3, v9, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/1SAW;->g6()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_18

    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v2}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x16

    :goto_0
    int-to-float v12, v2

    :goto_1
    sget-object v5, LX/0p52;->LIZ:LX/0p52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0p52;->LIZIZ:I

    if-lez v2, :cond_16

    const/4 v2, 0x1

    :goto_2
    const/4 v4, 0x0

    if-nez v2, :cond_15

    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v5, v3, v4, v2}, LX/0p52;->LJII(LX/0p52;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;I)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :goto_3
    const-string v14, ""

    move-object/from16 v3, p1

    if-eqz v2, :cond_13

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    :cond_0
    :goto_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v14

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v14

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v14

    :cond_6
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v14

    :cond_7
    if-nez p0, :cond_11

    const-string v9, "trending"

    :goto_5
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v14

    :cond_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v14, v2

    :cond_9
    iget v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableBgColor:I

    if-ne v2, v1, :cond_10

    const/16 v16, 0x1

    :goto_6
    iget v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableMaskBlurLightColor:I

    if-ne v2, v1, :cond_f

    const/16 v17, 0x1

    :goto_7
    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/4 v13, 0x0

    const/16 v20, 0x3080

    const/16 v21, 0x0

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableMaskBlurLightColor:Z

    const/4 v4, 0x5

    if-eqz v2, :cond_e

    const/4 v2, 0x5

    :goto_8
    iput v2, v3, LX/03KK;->element:I

    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v2

    if-nez v2, :cond_d

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableMaskBlurLightColor:Z

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    if-eq v1, v4, :cond_a

    iget-object v1, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    iput v1, v0, LX/1SAW;->LLL:I

    :cond_a
    iput v4, v3, LX/03KK;->element:I

    :cond_b
    :goto_9
    new-instance v18, Lkotlin/jvm/internal/AwS60S1300000_40_I1;

    const/16 p1, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;-><init>(LX/1SAW;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;LX/03KK;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableMaskBlurLightColor:Z

    if-eqz v2, :cond_b

    iget v2, v0, LX/1SAW;->LLL:I

    iput v2, v3, LX/03KK;->element:I

    iput v1, v0, LX/1SAW;->LLL:I

    goto :goto_9

    :cond_d
    if-nez p2, :cond_b

    iput v1, v3, LX/03KK;->element:I

    goto :goto_9

    :cond_e
    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v2

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    goto :goto_7

    :cond_10
    const/16 v16, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v9, p0

    goto/16 :goto_5

    :cond_12
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    new-instance v2, LX/02xh;

    invoke-direct {v2, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_4

    :cond_13
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_0

    :cond_14
    move-object v15, v14

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x1c

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget v12, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    goto/16 :goto_1
.end method

.method private final K5(LX/0NHh;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 5

    iget-object v0, p0, LX/1SAW;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0NHh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0NHh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0NHh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final L6(IILX/1S9x;)V
    .locals 3

    iget-object v0, p3, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0, v0}, LX/1SAW;->R5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S9x;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v2}, LX/1SAW;->A6(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/1SAW;->I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    return-void

    :cond_1
    invoke-direct {p0, v2, p3}, LX/1SAW;->v5(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1S9x;)V

    return-void
.end method

.method private final R5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1SAW;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    return-object v4
.end method

.method private final X6(IILX/1S9x;)V
    .locals 3

    iget-object v0, p3, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {p0, v0}, LX/1SAW;->R5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, v1}, LX/1SAW;->A6(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/1SAW;->I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p3, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;LX/1S9x;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/18a4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0xoq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1SAW;->A7()V

    return-void

    :cond_3
    invoke-direct {p0, v1, p3}, LX/1SAW;->v5(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1S9x;)V

    return-void
.end method

.method private final g6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1S9w;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final h6(Ljava/lang/String;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;)I"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    iget-object v0, v0, LX/1S9w;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    return v3

    :cond_2
    return v0

    :cond_3
    return v3
.end method

.method private final k7(LX/1SAe;Z)V
    .locals 6

    iget-object v0, p1, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/1SAe;->LIZIZ:Ljava/util/List;

    invoke-direct {p0, v0}, LX/1SAW;->p7(Ljava/util/List;)LX/0NHh;

    move-result-object v3

    iget-object v5, v3, LX/0NHh;->LIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0NHh;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontCategoryId:Ljava/lang/String;

    iget-object v0, p1, LX/1SAe;->LIZIZ:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/1SAW;->h6(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    iget-object v0, p1, LX/1SAe;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, p1, LX/1SAe;->LJ:LX/0NHh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NHh;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1SAe;->LJ:LX/0NHh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NHh;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-nez p2, :cond_3

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(ILX/0NHh;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    return-void
.end method

.method private final p7(Ljava/util/List;)LX/0NHh;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;)",
            "LX/0NHh;"
        }
    .end annotation

    iget-object v0, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v0, LX/0NHh;

    invoke-direct {v0, v2, v3}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz p1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    iget-object v0, v0, LX/1S9w;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1S9x;

    iget-object v0, v0, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/1S9x;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v0, LX/0NHh;

    invoke-direct {v0, v3, v4}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    new-instance v0, LX/0NHh;

    invoke-direct {v0, v3, v3}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final r5()V
    .locals 3

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S9w;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    new-instance v2, LX/0NHh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x258

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0NHh;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v2}, LX/1SAW;->K5(LX/0NHh;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/1SAW;->I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    :cond_0
    return-void
.end method

.method private final v5(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1S9x;)V
    .locals 8

    move-object v5, p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v4

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    new-instance v3, LX/1SAY;

    invoke-direct {v3, p0, p2}, LX/1SAY;-><init>(LX/1SAW;LX/1S9x;)V

    new-instance v6, LX/1SAZ;

    invoke-direct {v6}, LX/1SAZ;-><init>()V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/1SAg;

    invoke-direct/range {v0 .. v7}, LX/1SAg;-><init>(JLX/1SB9;LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A7()V
    .locals 2

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    return-void
.end method

.method public B5()V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAe;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1SAW;->k7(LX/1SAe;Z)V

    return-void
.end method

.method public final D6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;)",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1L3c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1SA8;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SA8;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, p1, p2}, LX/1SA3;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/1SA2;

    invoke-direct {v1}, LX/1SA2;-><init>()V

    goto :goto_0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SAT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SAW;->LLLII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {p1}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v5

    new-instance v9, LX/1SAX;

    invoke-direct {v9, p0, v3, p1}, LX/1SAX;-><init>(LX/1SAW;LX/046g;Ljava/lang/String;)V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1SAd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    new-instance v4, LX/1SAf;

    invoke-direct/range {v4 .. v9}, LX/1SAf;-><init>(LX/1SAx;JLjava/lang/Boolean;LX/1SAX;)V

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v2

    iget-object v1, v5, LX/1SAx;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v4}, LX/0JeS;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public Iq1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1SAW;->r5()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v1, v2}, LX/1SAW;->D5(ZZ)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SCM;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SAW;I)V

    return-object v1
.end method

.method public LJLIIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 2

    iput-object p1, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAe;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1SAW;->k7(LX/1SAe;Z)V

    return-void
.end method

.method public M3(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P6(IILX/1S9x;)V
    .locals 1

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/1SAW;->X6(IILX/1S9x;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/1SAW;->L6(IILX/1S9x;)V

    return-void
.end method

.method public cQ()V
    .locals 2

    invoke-virtual {p0}, Lae/j;->show()V

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    invoke-direct {p0, v0, v1}, LX/1SAW;->k7(LX/1SAe;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1SAW;->D5(ZZ)V

    return-void
.end method

.method public final e7(IILX/1S9x;)V
    .locals 5

    iget-object v1, p0, LX/1SAW;->LLLFFI:LX/002k;

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SAW;->q6()LX/0pA9;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p3, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA5;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p3, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v2, v1, v3}, LX/0pA9;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SAW;->LLJLL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Ljava/util/List;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1S9w;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9x;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    new-instance v10, LX/0NHh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-direct {v10, v0, v2}, LX/0NHh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S9w;

    new-instance v4, LX/1SA5;

    iget-object v2, v0, LX/1S9w;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1S9w;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1S9w;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/1SA5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-direct {v3, v7}, LX/1SAW;->p7(Ljava/util/List;)LX/0NHh;

    move-result-object v10

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1SA5;

    iget-object v0, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontCategoryId:Ljava/lang/String;

    invoke-direct {v3, v0, v7}, LX/1SAW;->h6(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1SAe;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x1f81

    move v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v5 .. v19}, LX/1SAe;->LIZ(LX/1SAe;LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZI)LX/1SAe;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x257

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SAe;I)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_7

    invoke-direct {v3, v10}, LX/1SAW;->K5(LX/0NHh;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/1SAW;->I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    :cond_7
    return-void
.end method

.method public if2()V
    .locals 2

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1SAW;->LLLFZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final k3()V
    .locals 2

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1SAW;->D5(ZZ)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontCategoryId:Ljava/lang/String;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZIZ:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/1SAW;->h6(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1SAW;->B5()V

    :cond_0
    invoke-virtual {p0}, LX/1SAW;->q6()LX/0pA9;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "font_pager"

    invoke-interface {v2, v1, v0}, LX/0pA9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q6()LX/0pA9;
    .locals 3

    iget-object v2, p0, LX/1SAW;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1SAW;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pA9;

    return-object v0
.end method

.method public v2(LX/002k;)V
    .locals 2

    iput-object p1, p0, LX/1SAW;->LLLFFI:LX/002k;

    sget-object v1, LX/002k;->SHOW:LX/002k;

    if-ne p1, v1, :cond_1

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v0, v0, LX/1SAe;->LIZ:LX/002k;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SAe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SAW;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public zm1(LX/1SAc;)V
    .locals 0

    iput-object p1, p0, LX/1SAW;->LLLF:LX/1SAc;

    return-void
.end method
