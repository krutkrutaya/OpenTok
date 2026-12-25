.class public final LX/1SmM;
.super LX/0pBG;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/1SnF;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Landroid/widget/FrameLayout;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0pAH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;)V
    .locals 5

    invoke-direct {p0, p2}, LX/0pBG;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/1SmM;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1SmM;->LIZJ:LX/0pA8;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmM;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x379

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmM;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1SmM;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmM;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SmM;->LJIIIIZZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SmM;->LJIIJ:Ljava/util/List;

    const v0, 0x7f0a3554

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1SmM;->LJIIIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a360f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {}, LX/0JRv;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06007a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SmN;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1SmM;->LJIIIZ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v1, LX/1SmP;

    invoke-direct {v1, p0}, LX/1SmP;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Kjg;

    invoke-direct {v0, p0}, LX/0Kjg;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, v0}, LX/1SmN;->LIZLLL(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SmN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1SmN;->LIZJ()V

    invoke-interface {v0}, LX/1SmN;->LJ()V

    :cond_2
    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, p2, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pAm;->LL:LX/0pAm;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SmM;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIFFI(LX/1SmM;Z)V
    .locals 13

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1SmM;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SmM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pA9;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v6, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/0pAH;

    const/4 v7, 0x0

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    iput-object v0, p0, LX/1SmM;->LJIIJJI:LX/0pAH;

    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1SmM;->LJIIJJI:LX/0pAH;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    iget-object v4, p0, LX/1SmM;->LJIIJJI:LX/0pAH;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v3, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x232

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0pAH;I)V

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SmM;->LJIIJJI:LX/0pAH;

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/1SmM;->LJJIFFI(LX/1SmM;Z)V

    iget-object v0, v11, LX/1SmM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/1SmM;->LJII:LX/1SnF;

    if-nez v0, :cond_0

    iget-object v0, v11, LX/1SmM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VA;

    :cond_0
    const/4 v1, 0x0

    const-string v9, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b8+tO7cxipcC3PUjMj14EBmUUVWrjiqHkGP6tAA=="

    if-eqz v0, :cond_8

    new-instance v2, LX/03Iq;

    invoke-direct {v2, v9, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1SmS;->LIZIZ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/hashtag/HashtagSpanData;

    move-result-object v15

    array-length v0, v15

    move/from16 v27, v0

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v27

    if-ge v8, v0, :cond_9

    aget-object v7, v15, v8

    iget-object v2, v11, LX/1SmM;->LJII:LX/1SnF;

    if-nez v2, :cond_1

    iget-object v0, v11, LX/1SmM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01VA;

    if-eqz v2, :cond_7

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v9, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    :goto_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v9, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    :goto_3
    invoke-virtual {v10, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    if-gt v5, v4, :cond_7

    move v3, v5

    :goto_4
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ne v3, v5, :cond_2

    move v12, v14

    :cond_2
    if-ne v3, v4, :cond_3

    move v1, v6

    :cond_3
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/hashtag/HashtagSpanData;->hashtagId:Ljava/lang/String;

    move-object/from16 v19, v0

    float-to-int v0, v12

    move/from16 v20, v0

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v21

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v0

    add-int v21, v21, v0

    float-to-int v0, v1

    move/from16 v17, v0

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v23

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v0

    add-int v23, v23, v0

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/hashtag/HashtagSpanData;->text:Ljava/lang/String;

    if-eqz v13, :cond_4

    const-string v12, "#"

    const-string v1, ""

    const/4 v0, 0x0

    move-object v12, v12

    move-object v1, v1

    move v0, v0

    invoke-static {v13, v12, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextHashtagModel;

    const/16 v26, 0x0

    move-object/from16 v19, v19

    move/from16 v20, v20

    move/from16 v22, v17

    move/from16 v24, v14

    move/from16 v25, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextHashtagModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIILcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v11, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v3, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x120

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    :cond_a
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1SmM;->LJII:LX/1SnF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SmM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VA;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b7/xz5ut0k8yqKH/+oLAitc/h"

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0pBG;->LJJ(ILandroid/text/Editable;)V

    :cond_1
    return-void
.end method

.method public final LJIL(LX/1SnF;)V
    .locals 0

    iput-object p1, p0, LX/1SmM;->LJII:LX/1SnF;

    return-void
.end method

.method public final LJJ(ILandroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/1SmM;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/1SmS;->LIZ(ILandroid/text/Editable;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SmM;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SmN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1SmN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v2}, LX/1SmM;->LJJIFFI(LX/1SmM;Z)V

    return-void

    :cond_2
    invoke-static {p0, v1}, LX/1SmM;->LJJIFFI(LX/1SmM;Z)V

    return-void
.end method

.method public final LJJI()V
    .locals 8

    iget-object v0, p0, LX/1SmM;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1SmM;->LJII:LX/1SnF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SmM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VA;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b9eJE7/BmnsmwNFv+cM1+LVO3D+rOJhkBksCRKg=="

    invoke-direct {v2, v1, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/1SmS;->LIZIZ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/hashtag/HashtagSpanData;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v3, v5, v6

    new-instance v2, LX/0pCT;

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    invoke-interface {v7, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/hashtag/HashtagSpanData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1SmM;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1SmM;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1SmM;->LJIIJ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void

    :cond_4
    return-void
.end method
