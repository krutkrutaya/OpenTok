.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/1199;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Us(ILandroid/view/View;)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LLJJIJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0b77;->LIZ(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LLJJIJI:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p2

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LL:LX/1199;

    if-nez v2, :cond_3

    new-instance v2, LX/1199;

    invoke-direct {v2, v1}, LX/1199;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LL:LX/1199;

    :cond_3
    invoke-static {p1, p2}, LX/117Y;->LIZ(ILandroid/view/View;)LX/115y;

    move-result-object v5

    iput-object v5, v2, LX/1199;->LJIIL:LX/115y;

    iget-object v0, v2, LX/1199;->LJIIZILJ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    if-nez v5, :cond_5

    invoke-virtual {v2}, LX/1199;->LIZLLL()V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/115y;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v8, 0x8

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/1199;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v2, LX/1199;->LJ:Landroid/view/View;

    iput-object v0, v2, LX/1199;->LJIIJJI:Landroid/view/View;

    iget-object v0, v2, LX/1199;->LJIIJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116aea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1199;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x6

    if-nez v7, :cond_18

    new-instance v7, LX/119C;

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v7, v1, v4, v0}, LX/119C;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/115y;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    iget-object v0, v5, LX/115y;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    iget-object v6, v2, LX/1199;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_8

    if-eqz v12, :cond_16

    iget-object v0, v7, LX/119C;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v2, LX/1199;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/115y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v12, :cond_15

    iget-object v1, v2, LX/1199;->LJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/115y;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1199;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    :cond_a
    :goto_3
    if-eqz v11, :cond_12

    iget-object v0, v2, LX/1199;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    iget-object v1, v2, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/115y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, v2, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    :goto_4
    iget-boolean v6, v7, LX/119C;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1199;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v5, v2, LX/1199;->LJ:Landroid/view/View;

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_21

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_21

    iput-object v1, v2, LX/1199;->LJIILIIL:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0a5fc0

    if-nez v6, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v12, :cond_f

    const v0, 0x7f0a5fbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const v7, 0x7f0a5fbe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v11, :cond_11

    const v0, 0x7f0a5fc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a5fbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v6, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v11, LX/1199;->LJIJJ:[I

    array-length v9, v11

    const/4 v1, 0x0

    :goto_5
    const/4 v12, 0x7

    if-ge v1, v9, :cond_1d

    aget v0, v11, v1

    invoke-virtual {v6, v0, v10}, LX/00DY;->LJI(II)V

    invoke-virtual {v6, v0, v12}, LX/00DY;->LJI(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v2, LX/1199;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_13
    iget-object v0, v2, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v2, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v2, LX/1199;->LJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_3

    :cond_16
    iget-boolean v0, v7, LX/119C;->LIZIZ:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/119C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/119C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/119C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/119C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    invoke-static {v11, v7, v4, v4, v10}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-static {v6, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_19

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v12, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_19
    new-instance v7, LX/119C;

    invoke-direct {v7, v11, v3, v12}, LX/119C;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/119C;

    invoke-static {v1}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v4, v0}, LX/119C;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    move-object v7, v9

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_20

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v9, :cond_1f

    invoke-virtual {v6, v1, v10, v4, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_8
    invoke-virtual {v6, v1, v10, v4}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_1e

    invoke-virtual {v6, v1, v12, v4, v12}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_1e
    add-int/lit8 v0, v9, 0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v12, v0, v10}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_9

    :cond_1f
    add-int/lit8 v0, v9, -0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v10, v0, v12}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_8

    :cond_20
    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/00DY;->LJJII(II)V

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v6, v7}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean v3, v0, LX/00DU;->LJJLIIIIJ:Z

    invoke-virtual {v6, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_21
    invoke-virtual {v2, v3}, LX/1199;->LJ(Z)V

    return-void

    :cond_22
    invoke-virtual {v5}, LX/115y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/1199;->LJ:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v0, v2, LX/1199;->LIZ:Landroid/view/View;

    iput-object v0, v2, LX/1199;->LJIIJJI:Landroid/view/View;

    iget-object v1, v2, LX/1199;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_24

    iget-object v0, v5, LX/115y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v7, v2, LX/1199;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_25

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v0, v5, LX/115y;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_a
    iget-object v0, v5, LX/115y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_25
    iget-object v1, v2, LX/1199;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/115y;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1199;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    iget-object v1, v2, LX/1199;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_27

    iget-object v0, v5, LX/115y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v4, 0x8

    :cond_26
    invoke-static {v1, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_27
    invoke-virtual {v2, v3}, LX/1199;->LJ(Z)V

    return-void

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :cond_29
    const/4 v6, 0x0

    goto :goto_a

    :cond_2a
    invoke-virtual {v2}, LX/1199;->LIZLLL()V

    return-void
.end method

.method public final Xs(Landroid/view/View;LX/119E;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LL:LX/1199;

    if-eqz v2, :cond_0

    iput-object p2, v2, LX/1199;->LJIILJJIL:LX/119E;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/1199;->LJIILL:I

    iget-object v1, v2, LX/1199;->LJIIL:LX/115y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/115y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1199;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/115y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1199;->LIZ()V

    return-void
.end method

.method public final Ys(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;->LL:LX/1199;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1199;->LJIIJ:Landroid/view/View;

    new-instance v1, LY/ARunnableS27S0110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS27S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1889

    return v0
.end method
