.class public final Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
        "Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/11TP;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/11TP;

.field public LLJLLL:LX/11TP;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;-><init>()V

    return-void
.end method

.method public static varargs Yt([Ljava/lang/Integer;)I
    .locals 5

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, p0, v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Nt(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final St(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->au(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Vt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)LX/0Qju;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11TE;

    invoke-direct {v0, p0, v3, p1}, LX/11TE;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    sget-object v0, LX/11TQ;->LIZ:Landroid/util/LruCache;

    invoke-static {p1}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p1

    :cond_3
    sget-object v0, LX/11TQ;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Vt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)LX/0Qju;

    move-result-object v0

    new-instance v1, LX/11TL;

    invoke-direct {v1, p0, p1, v3}, LX/11TL;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->au(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final Tt(LX/11TP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11TP;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/11TP;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/11TP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_2

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v15, v6, LX/11TP;->LIZIZ:Ljava/lang/String;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLI:I

    new-instance v8, LX/0Qjp;

    new-instance v12, LX/0S3Q;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v11, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v12, v13, v11, v1, v15}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_detail"

    const-string v0, "slash_multiple_img_card"

    invoke-direct {v8, v1, v0, v12}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v14, LX/0Qjq;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    const-string v17, ""

    :cond_3
    const/16 v26, 0x7fb

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v26}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v14, v8, LX/0Qjp;->LIZLLL:LX/0Qjq;

    invoke-virtual {v8, v10}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v8

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v8, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iput v9, v0, LX/0961;->LJIILJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {v8, v0, v0}, LX/0Qju;->LJIIIIZZ(II)V

    :cond_5
    invoke-virtual {v8, v4}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11TF;

    move-object v14, v5

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v9 .. v14}, LX/11TF;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;LX/11TP;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_6
    iput-object v15, v6, LX/11TP;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Vt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)LX/0Qju;
    .locals 22

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "slash_multiple_img_card_bg"

    const/4 v10, 0x0

    invoke-direct {v2, v1, v0, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    const/16 v21, 0x7fb

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v2, LX/0Qjp;->LIZLLL:LX/0Qjq;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    const/4 v3, 0x5

    new-array v1, v3, [Ljava/lang/Integer;

    iget v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v1, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v6, 0x3

    aput-object v0, v1, v6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v1, v5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Yt([Ljava/lang/Integer;)I

    move-result v1

    new-array v3, v3, [Ljava/lang/Integer;

    iget v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    aput-object v0, v3, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    aput-object v10, v3, v6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Yt([Ljava/lang/Integer;)I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/0Qju;->LJIIIIZZ(II)V

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v10

    goto :goto_2

    :cond_4
    move-object v0, v10

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final au(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0412e0    # 1.755561E38f

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e92

    return v0
.end method

.method public final du(Z)V
    .locals 4

    if-eqz p1, :cond_1

    const v1, 0x7f0603bd

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f0603a2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a13f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a13c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a13c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a1401

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    new-instance v1, LX/11TP;

    const v0, 0x7f0a1400

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v1, v0}, LX/11TP;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJLIIIJLLLLLLLZ:LX/11TP;

    const v0, 0x7f0a13e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJL:Landroid/view/View;

    const v0, 0x7f0a13f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a13e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a13e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLL:Landroid/view/View;

    new-instance v1, LX/11TP;

    const v0, 0x7f0a13e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v1, v0}, LX/11TP;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLLIL:LX/11TP;

    new-instance v1, LX/11TP;

    const v0, 0x7f0a13e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v1, v0}, LX/11TP;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLLL:LX/11TP;

    const v0, 0x7f0a13e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a13e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a13ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/0dNt;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    return-void
.end method

.method public final ot(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ot(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->kt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/11JY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/11JY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_1
    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgSizeConfig:Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLF:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SizeConfig;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v1

    iput v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFF:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLFFI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v0}, LX/0QGB;->LJIIL(IILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Dt(I)V

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLLI:I

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgUrls:Ljava/util/List;

    if-nez v7, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-gt v0, v4, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->du(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->St(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJLIIIJLLLLLLLZ:LX/11TP;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;I)V

    invoke-virtual {p0, v2, v6, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Tt(LX/11TP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget v1, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->imgCount:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_f

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, -0x1

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/11mq;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_b
    :goto_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->desc:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_10
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCellModel;->bgImgUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v2, -0x40800000    # -1.0f

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_14

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_15

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_15
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->St(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLLIL:LX/11TP;

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v6}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Tt(LX/11TP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_16
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->LLJLLL:LX/11TP;

    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;I)V

    invoke-virtual {p0, v6, v2, v1}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashMultipleImgCardCell;->Tt(LX/11TP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_18
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
