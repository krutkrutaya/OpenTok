.class public final LX/1T4J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1T4L;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1T4L;

.field public final LIZLLL:LX/1T4I;

.field public final LJ:LX/0MGs;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1T4r;

.field public LJII:LX/1T4s;

.field public LJIIIIZZ:LX/1T4z;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

.field public final LJIIJ:Landroid/content/Context;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:F

.field public LJIILL:LX/1T4e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1T4I;Landroid/view/View;LY/AObjectS177S0100000_40_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1T4J;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1T4J;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T4J;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4J;->LJIIL:Z

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    iput v0, p0, LX/1T4J;->LJIILIIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T4J;->LJIILJJIL:F

    iput-object p2, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iput-object p4, p0, LX/1T4J;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1T4J;->LJIIJ:Landroid/content/Context;

    invoke-virtual {p4}, LY/AObjectS177S0100000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    :cond_0
    new-instance v1, LX/0MGs;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T4J;->LJ:LX/0MGs;

    new-instance v0, LX/1T4r;

    invoke-direct {v0, p4}, LX/1T4r;-><init>(LY/AObjectS177S0100000_40_I1;)V

    iput-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-static {p3}, LX/0xsh;->LIZLLL(Landroid/view/View;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    iput-object v0, p0, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    return-void
.end method

.method public static LJIILLIIL(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string v0, "skip_info_sticker_apply_size"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIIZILJ(LX/18LP;)Z
    .locals 1

    invoke-static {}, LX/0oTi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V
    .locals 22

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-static {v6}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v0, 0x3e8

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_2

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    sget v0, LX/0oe9;->LIZIZ:I

    if-eq v1, v0, :cond_2

    sget v0, LX/0oe9;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0oe9;->LIZ:I

    :cond_2
    invoke-static {v3}, Ly6d/d;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_4

    iget-object v0, v5, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v2}, LX/18LP;->setInfoStickerRestoreMode(I)I

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->infoStickerDraftDir:Ljava/lang/String;

    invoke-virtual {v5}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v10

    invoke-static {v10}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageSticker()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, LX/0p86;

    invoke-direct {v8}, LX/0p86;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iput-object v0, v8, LX/0p86;->LJIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->originalPath:Ljava/lang/String;

    iput-object v0, v8, LX/0p86;->LJIILLIIL:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->x:F

    iput v0, v8, LX/0p85;->LJFF:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->y:F

    iput v0, v8, LX/0p85;->LJI:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->w:F

    iput v0, v8, LX/0p86;->LJIILIIL:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->h:F

    iput v0, v8, LX/0p86;->LJIILJJIL:F

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10, v2}, LX/18LP;->setInfoStickerRestoreMode(I)I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v0, v8, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v0, v8, LX/0p86;->LJIJ:Ljava/lang/String;

    :goto_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v8, LX/0p85;->LIZLLL:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v8, LX/0p85;->LJ:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v8, LX/0p85;->LIZJ:I

    invoke-virtual {v11}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v9

    const/4 v0, 0x2

    aget v1, v9, v0

    aget v0, v9, v12

    sub-float/2addr v1, v0

    iget-object v8, v5, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v0, v8, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    aget v1, v9, v2

    const/4 v0, 0x3

    aget v0, v9, v0

    sub-float/2addr v1, v0

    iget v0, v8, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    :cond_5
    new-instance v14, LX/1T4L;

    iget-object v0, v5, LX/1T4J;->LIZLLL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    invoke-direct {v14, v1, v3, v5, v0}, LX/1T4L;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/1T4J;Z)V

    iget-object v0, v5, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v15, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v9, v0, LX/1T4I;->LLJJIJIL:I

    iget v8, v0, LX/1T4I;->LL:I

    iget v1, v0, LX/1T4I;->LLJJIJI:I

    const/high16 v19, 0x3f000000    # 0.5f

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v0

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-virtual/range {v14 .. v21}, LX/1T4L;->LJIIIIZZ(IIIIFFF)V

    iget v9, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    sub-float v9, v9, v19

    iget-object v8, v5, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v0, v8, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    sub-float v1, v1, v19

    iget v0, v8, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v14, v9, v1}, LX/1T4L;->LJIIJ(FF)V

    iget-object v0, v5, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageSticker()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v14, LX/1T4L;->LLLF:Z

    goto/16 :goto_0

    :cond_6
    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v0, v0

    iput v0, v8, LX/0p85;->LJII:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, v8, LX/0p85;->LJIIJ:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, v8, LX/0p85;->LJFF:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, v8, LX/0p85;->LJI:F

    goto/16 :goto_1

    :cond_7
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-static {v9}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "infoSticker not exist in edit"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0GHi;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0p84;

    invoke-direct {v1}, LX/0p84;-><init>()V

    iput-object v9, v1, LX/0p84;->LJIILIIL:Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    :goto_4
    aput-object v0, v8, v12

    iput-object v8, v1, LX/0p84;->LJIILL:[Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v0, v0

    iput v0, v1, LX/0p85;->LJII:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, v1, LX/0p85;->LJIIJ:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, v1, LX/0p85;->LJFF:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, v1, LX/0p85;->LJI:F

    :cond_c
    invoke-virtual {v11}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "veAddInfoSticker uuid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore infoSticker failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    new-instance v8, LX/0IEo;

    invoke-direct {v8}, LX/0IEo;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore_failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "event"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "user_info"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "info_sticker"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v11}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10, v2}, LX/18LP;->setInfoStickerRestoreMode(I)I

    instance-of v0, v8, LX/0p84;

    if-eqz v0, :cond_10

    move-object v1, v8

    check-cast v1, LX/0p84;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v0, v1, LX/0p84;->LJIJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v0, v1, LX/0p84;->LJIJJ:Ljava/lang/String;

    :cond_f
    :goto_5
    if-eqz v8, :cond_4

    :goto_6
    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v8, LX/0p85;->LIZLLL:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v8, LX/0p85;->LJ:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v8, LX/0p85;->LIZJ:I

    invoke-virtual {v11}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0p5m;->LJJIJ(LX/0p85;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v8, LX/0p86;

    if-eqz v0, :cond_f

    move-object v1, v8

    check-cast v1, LX/0p86;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v0, v1, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v0, v1, LX/0p86;->LJIJ:Ljava/lang/String;

    goto :goto_5

    :cond_11
    if-eqz v8, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v0, v0

    iput v0, v8, LX/0p85;->LJII:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v0, v8, LX/0p85;->LJIIJ:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v0, v8, LX/0p85;->LJFF:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v0, v8, LX/0p85;->LJI:F

    goto :goto_6

    :cond_12
    invoke-static {v7}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore info stickers error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove error sticker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->removeSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    goto :goto_7

    :cond_13
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1T4L;)V
    .locals 6

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {}, LX/0cDo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    iget-object v5, p2, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    neg-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    sget v0, LX/1T4L;->LLLFFI:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    :goto_0
    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    sget v0, LX/1T4L;->LLLFFI:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_1
    :goto_1
    cmpl-float v0, v4, v3

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    div-float v0, v3, v4

    div-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0, v1}, LX/0p5m;->LJJJJI(Ljava/util/List;F)V

    iget-object v0, p2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {p2, v1}, LX/1T4L;->LJIIJJI(F)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p2, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    goto :goto_1

    :cond_6
    iget-object v0, p2, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto :goto_0
.end method

.method public final LIZJ(LX/1T4L;F)V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/0p5m;->LJJJJI(Ljava/util/List;F)V

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_2

    cmpl-float v0, v2, v4

    if-lez v0, :cond_2

    iput v2, v1, LX/0p85;->LJIIJ:F

    :cond_2
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T4J;->LJIILJJIL:F

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    iget-object v0, p0, LX/1T4J;->LIZJ:LX/1T4L;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v4

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p0, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v2, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0p85;->LIZLLL:J

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0p85;->LJ:J

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    iget-object v1, p0, LX/1T4J;->LIZJ:LX/1T4L;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1T4L;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4J;->LIZJ:LX/1T4L;

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFFZZ)LX/1T4L;
    .locals 28

    move/from16 v8, p9

    move/from16 v9, p8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addInfoSticker1 id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0oe9;->LIZ()I

    move-result v23

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v18

    const/16 v17, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    move-object/from16 v12, p1

    if-eqz v18, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface/range {v18 .. v18}, LX/18LP;->LJLIL()I

    move-result v26

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-nez v18, :cond_1

    const/16 v26, 0x0

    :cond_1
    move-object v7, v2

    const/4 v1, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move/from16 v15, p4

    move-object/from16 v22, p3

    move-object/from16 v21, p2

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)V

    move/from16 v13, p6

    iput v13, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->x:F

    move/from16 v10, p7

    iput v10, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->y:F

    iput v9, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->w:F

    iput v8, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->h:F

    move/from16 v2, p10

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->cutout:Z

    const/4 v6, 0x0
    :try_end_1
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput v1, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    if-eqz v18, :cond_2

    invoke-interface/range {v18 .. v18}, LX/18LP;->LJIILIIL()I

    move-result v0

    :cond_2
    iput v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    iget-object v0, v11, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v0, v5, [F

    invoke-static {v13}, LX/0p8D;->LIZJ(F)F

    move-result v2

    aput v2, v0, v1

    invoke-static {v10}, LX/0p8D;->LIZLLL(F)F

    move-result v2

    const/4 v4, 0x1

    aput v2, v0, v4

    aget v1, v0, v1

    iput v1, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v2, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v1

    move-object/from16 v14, p5

    if-eqz v1, :cond_3

    div-float v0, v9, v16

    add-float/2addr v0, v13

    iput v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    div-float v0, v8, v16

    add-float/2addr v0, v10

    iput v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    :goto_2
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setId(I)V

    iput-object v14, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iget-object v0, v11, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v0

    invoke-interface {v0, v14}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v3

    aget v1, v3, v5

    aget v0, v3, v6

    sub-float/2addr v1, v0

    iget-object v2, v11, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v0, v2, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    aget v1, v3, v4

    const/4 v0, 0x3

    aget v0, v3, v0

    sub-float/2addr v1, v0

    iget v0, v2, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xN3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFa;

    goto :goto_3

    :cond_3
    iget-object v1, v11, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v1

    invoke-virtual {v1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    aget v1, v0, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0p5m;->LJIILL(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_2
    :try_end_2
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    :try_start_3
    invoke-interface {v0, v12}, LX/0xFa;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->tabId:Ljava/lang/String;
    :try_end_3
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_4
    new-instance v12, LX/1T4L;

    iget-object v0, v11, LX/1T4J;->LIZLLL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    invoke-direct {v12, v1, v7, v11, v0}, LX/1T4L;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/1T4J;Z)V

    const/16 v0, 0x19

    if-ne v15, v0, :cond_8

    div-float v9, v9, v16

    add-float/2addr v9, v13

    :cond_5
    div-float v8, v8, v16

    add-float/2addr v8, v10

    :goto_4
    iget-object v0, v11, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v3, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v2, v0, LX/1T4I;->LLJJIJIL:I

    iget v1, v0, LX/1T4I;->LL:I

    iget v0, v0, LX/1T4I;->LLJJIJI:I

    move v13, v9

    move v14, v8

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/1T4L;->LJII(FFIIII)V

    iget-object v0, v11, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v11, LX/1T4J;->LIZJ:LX/1T4L;

    iput-boolean v6, v12, LX/1T4L;->LLJJJ:Z

    iget-object v0, v11, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/1T4J;->LJII:LX/1T4s;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/1T4s;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    :cond_6
    if-nez p11, :cond_7

    iget-object v0, v11, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v11, LX/1T4J;->LJIIJJI:Z

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    iget-object v3, v11, LX/1T4J;->LIZLLL:LX/1T4I;

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x50

    invoke-direct {v2, v11, v12, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-object v12

    :cond_8
    invoke-static {v13}, LX/0p8D;->LIZJ(F)F

    move-result v9

    if-eq v15, v0, :cond_5

    invoke-static {v10}, LX/0p8D;->LIZLLL(F)F

    move-result v8

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    goto :goto_5

    :catch_2
    move-exception v4

    goto :goto_5

    :catch_3
    move-exception v4

    :goto_5
    sget-object v3, LX/0cNN;->LIZIZ:LX/0cNN;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add info sticker failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "initStickerData error"

    invoke-static {v3, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSticker failed : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "event"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSticker size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "user_info"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "info_sticker"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v17
.end method

.method public final LJFF()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1T4J;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method public final LJI(LX/1T4L;)Z
    .locals 3

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->getInfoStickerVisible(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJII(LX/1T4L;)V
    .locals 6

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    iget-object v0, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v4

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    iget-object v0, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    iget-object v0, v0, LX/1T4r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T4J;->LIZJ:LX/1T4L;

    iget-object v2, p0, LX/1T4J;->LJII:LX/1T4s;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1T4s;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Z)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(LX/1T4L;FF)V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v4

    invoke-static {v4}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget-object v2, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v0, v2, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float v0, p2, v0

    add-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iget v0, v2, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    div-float v0, p3, v0

    add-float/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v3

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0p5m;->LJJIIJ(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    iget-object v0, v0, LX/1T4r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2, p3}, LX/1T4L;->LJIIJ(FF)V

    return-void
.end method

.method public final LJIIIZ(LX/1T4L;F)V
    .locals 3

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v2

    invoke-static {v2}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    add-float/2addr v0, p2

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v0, v0

    iput v0, v1, LX/0p85;->LJII:F

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_3
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    iget-object v0, v0, LX/1T4r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/1T4L;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p1, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_5
    return-void
.end method

.method public final LJIIJ(LX/1T4L;F)V
    .locals 3

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMusicShareToStorySticker()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p2, v2

    if-ltz v0, :cond_0

    const v1, 0x3fcccccd    # 1.6f

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1, p2, v2, v1}, LX/1T4J;->LJIJJ(LX/1T4L;FFF)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1T4J;->LJ:LX/0MGs;

    invoke-virtual {v0}, LX/0MGs;->LIZ()V

    return-void

    :cond_1
    iget-object v2, p0, LX/1T4J;->LJ:LX/0MGs;

    const/16 v1, 0x55

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMagnifier()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/1T4L;->LL:F

    iget v0, p1, LX/1T4L;->LLJJIJI:F

    invoke-virtual {p0, p1, p2, v1, v0}, LX/1T4J;->LJIJJ(LX/1T4L;FFF)V

    return-void

    :cond_3
    iget v1, p1, LX/1T4L;->LL:F

    const/high16 v0, 0x4f000000

    invoke-virtual {p0, p1, p2, v1, v0}, LX/1T4J;->LJIJJ(LX/1T4L;FFF)V

    return-void
.end method

.method public final LJIIJJI(LX/1T4L;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v3

    invoke-static {v3}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    sget v0, LX/0oe9;->LIZ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1T4J;->LJIILL:LX/1T4e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1T4e;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0oe9;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->updateLayerWeight(I)V

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0NAg;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v0, v1, LX/0p85;->LIZJ:I

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_3
    iget-object v0, p0, LX/1T4J;->LJIILL:LX/1T4e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1T4e;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(LX/1T4L;)V
    .locals 3

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/1T4L;)V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v4

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0p85;->LIZLLL:J

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0p85;->LJ:J

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/0G8W;)V
    .locals 6

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v5

    invoke-static {v5}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1T4L;

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v3, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, LX/0p85;->LJIIIZ:I

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/1T4L;)V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v4

    invoke-static {v4}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    invoke-interface {v4}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    iget-object v0, v2, LX/1T4J;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v11, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v12, v0, LX/1T4I;->LLJJIJIL:I

    iget-object v0, v2, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1T4L;

    iget-object v3, v10, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/1T4J;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->LIZJ(Ljava/lang/String;)[F

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v1, v4

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x2

    aget v7, v4, v0

    const/4 v0, 0x0

    aget v0, v4, v0

    sub-float/2addr v7, v0

    int-to-float v5, v11

    mul-float/2addr v7, v5

    const/4 v0, 0x1

    aget v6, v4, v0

    const/4 v0, 0x3

    aget v0, v4, v0

    sub-float/2addr v6, v0

    int-to-float v4, v12

    mul-float/2addr v6, v4

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_1

    cmpg-float v0, v6, v1

    if-lez v0, :cond_1

    iput v7, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    iput v6, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    iget-object v0, v2, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v13, v0, LX/1T4I;->LL:I

    iget v14, v0, LX/1T4I;->LLJJIJI:I

    const/high16 v15, 0x3f000000    # 0.5f

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/1T4L;->LJIIIIZZ(IIIIFFF)V

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    sub-float/2addr v1, v15

    mul-float/2addr v1, v5

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    sub-float/2addr v0, v15

    mul-float/2addr v0, v4

    invoke-virtual {v10, v1, v0}, LX/1T4L;->LJIIJ(FF)V

    iget-object v1, v2, LX/1T4J;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v0, 0x3e8

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    sget v0, LX/0oe9;->LIZIZ:I

    if-eq v1, v0, :cond_2

    sget v0, LX/0oe9;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0oe9;->LIZ:I

    :cond_2
    invoke-static {v3}, Ly6d/d;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, LX/1T4L;

    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    invoke-direct {v8, v1, v3, p0, v0}, LX/1T4L;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/1T4J;Z)V

    iget-object v0, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v11, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v12, v0, LX/1T4I;->LLJJIJIL:I

    iget v13, v0, LX/1T4I;->LL:I

    iget v14, v0, LX/1T4I;->LLJJIJI:I

    const/high16 v9, 0x3f000000    # 0.5f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/1T4L;->LJII(FFIIII)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {v8, v0}, LX/1T4L;->LJIIJJI(F)V

    iget v6, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v6, v9

    iget-object v4, p0, LX/1T4J;->LIZLLL:LX/1T4I;

    iget v0, v4, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v1, v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    sub-float/2addr v1, v5

    iget v0, v4, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v8, v6, v1}, LX/1T4L;->LJIIJ(FF)V

    iget-object v0, p0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageSticker()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v8, LX/1T4L;->LLLF:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIJJ(LX/1T4L;FFF)V
    .locals 5

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v4

    invoke-static {v4}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget v1, p0, LX/1T4J;->LJIILJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v1, "item"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    mul-float/2addr v3, p2

    cmpg-float v0, v3, p3

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    cmpl-float v0, v3, p4

    if-lez v0, :cond_3

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_5

    iput v3, v1, LX/0p85;->LJIIJ:F

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_5
    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {p1, p2}, LX/1T4L;->LJIIJJI(F)V

    return-void
.end method

.method public final LJIJJLI(LX/1T4L;II)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput p3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iput p2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iput p3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    iget-object v0, p0, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-long v0, p2

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    int-to-long v0, p3

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {v3}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    return-void
.end method
