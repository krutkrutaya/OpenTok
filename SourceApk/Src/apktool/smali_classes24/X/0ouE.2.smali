.class public final LX/0ouE;
.super Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
.source "SourceFile"


# instance fields
.field public LLLLLZIL:F

.field public LLLLLZL:F

.field public final LLLLZ:I

.field public LLLLZI:LX/0otQ;

.field public final LLLLZIL:Landroid/widget/FrameLayout;

.field public final LLLLZLL:LX/0ouH;

.field public final LLLLZLLIL:LX/033w;

.field public LLLLZLLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a3c85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/0ouE;->LLLLZ:I

    new-instance v0, LX/0otQ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0otQ;-><init>(I)V

    iput-object v0, p0, LX/0ouE;->LLLLZI:LX/0otQ;

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00DJ;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    iput v1, v0, LX/00DJ;->topToTop:I

    iput v1, v0, LX/00DJ;->bottomToBottom:I

    iput v1, v0, LX/00DJ;->startToStart:I

    iput v1, v0, LX/00DJ;->endToEnd:I

    invoke-static {v3, v0}, LX/00fM;->e6(Landroid/widget/ScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LY/ATListenerS389S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS389S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0ouE;->LLLLZIL:Landroid/widget/FrameLayout;

    new-instance v4, LX/0ouH;

    invoke-direct {v4, p1}, LX/0ouH;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0ouE;->LLLLZLL:LX/0ouH;

    new-instance v1, LX/033w;

    invoke-direct {v1, p1}, LX/033w;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->P1(LX/033w;I)V

    invoke-virtual {v1, v5}, LX/033w;->setShowHint(Z)V

    const v0, 0x7f116c1a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/033w;->setHintString(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/033w;->setMaxViewWidth(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v0, LX/0ouF;

    invoke-direct {v0, p0}, LX/0ouF;-><init>(LX/0ouE;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIILIL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    iget-object v0, v4, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    iget-object v0, v4, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1SAx;->LJI:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    iput-object v0, v4, LX/1SHd;->LLJJL:Ljava/lang/String;

    iget-object v0, v4, LX/1SHd;->LLJJJIL:LX/1SHi;

    invoke-virtual {v0, v3, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJ()V

    return-void

    :cond_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    const-string v1, "default"

    iget v0, v4, LX/1SHd;->LLJJJJLIIL:I

    invoke-virtual {v2, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-virtual {v0}, LX/033w;->getFocusableEditText()LX/01VA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/033w;->setEditable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0, v1}, LX/10XZ;->LIZLLL(LX/01VA;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;III",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/033w;->setEditable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0, v1}, LX/10XZ;->LIZLLL(LX/01VA;Z)V

    invoke-super/range {p0 .. p13}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-virtual {v0}, LX/033w;->getFocusableEditText()LX/01VA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public final getInnerLayoutConfig()Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;
    .locals 1

    iget-object v0, p0, LX/0ouE;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;

    return-object v0
.end method

.method public final getScaleInfo()LX/0otQ;
    .locals 1

    iget-object v0, p0, LX/0ouE;->LLLLZI:LX/0otQ;

    return-object v0
.end method

.method public getTextWrapList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033w;->getEditTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otr;

    iget-object v0, v0, LX/0otr;->LIZ:LX/1W69;

    invoke-static {v0, v3}, LX/1Rwo;->LIZ(LX/01VA;Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0, v3}, LX/1Rwo;->LIZ(LX/01VA;Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public getTopMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setData(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V
    .locals 0

    return-void
.end method

.method public setEffectText(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    new-instance v3, LX/0otR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->getHasFocus()Z

    move-result v0

    invoke-direct {v3, v2, v1, v5, v0}, LX/0otR;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-virtual {v0, v6}, LX/033w;->setText(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    new-array v2, v1, [LX/0otR;

    new-instance v1, LX/0otR;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v5, v5, v0}, LX/0otR;-><init>(Ljava/lang/String;IZI)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/033w;->setText(Ljava/util/List;)V

    return-void
.end method

.method public final setInnerLayoutConfig(Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;)V
    .locals 4

    iput-object p1, p0, LX/0ouE;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-virtual {v0, p1}, LX/033w;->setInnerLayoutConfig(Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-static {v0, v2}, LX/00fM;->P1(LX/033w;I)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0ouE;->LLLLZLLIL:LX/033w;

    invoke-static {v0, v3}, LX/00fM;->P1(LX/033w;I)V

    return-void
.end method

.method public final setScaleInfo(LX/0otQ;)V
    .locals 2

    iget-object v0, p0, LX/0ouE;->LLLLZI:LX/0otQ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ouE;->LLLLZI:LX/0otQ;

    iget-boolean v0, p1, LX/0otQ;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
