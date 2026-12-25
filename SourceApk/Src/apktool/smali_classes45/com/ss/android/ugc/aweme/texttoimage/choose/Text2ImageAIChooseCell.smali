.class public final Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;
.super Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell<",
        "LX/1XWg;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic h6(LX/1XWm;)V
    .locals 0

    check-cast p1, LX/1XWg;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->l6(LX/1XWg;)V

    return-void
.end method

.method public final i6(LX/1XWm;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/1XWg;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->m6(LX/1XWg;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->j6(LX/1XWm;)V

    return-void
.end method

.method public final l6(LX/1XWg;)V
    .locals 8

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1XWg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/16 v5, 0x12c

    iput v5, v6, LX/0961;->LJIIIIZZ:I

    const/16 v2, 0x190

    iput v2, v6, LX/0961;->LJIIIZ:I

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0Chx;->LJ:F

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0Chx;->LIZIZ:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v7, LX/0Chx;->LIZJ:I

    invoke-virtual {v7}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v6, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XWg;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iput v5, v3, LX/0961;->LJIIIIZZ:I

    iput v2, v3, LX/0961;->LJIIIZ:I

    new-instance v2, LX/0IyU;

    const/4 v1, 0x3

    const/16 v0, 0x19

    invoke-direct {v2, v0, v1}, LX/0IyU;-><init>(II)V

    iput-object v2, v3, LX/0961;->LJJIFFI:LX/0IyU;

    invoke-virtual {v3}, LX/0961;->LJJIIJZLJL()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->m6(LX/1XWg;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->j6(LX/1XWm;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m6(LX/1XWg;)V
    .locals 5

    iget-object v1, p1, LX/1XWg;->LLJLLIL:LX/1Fs7;

    sget-object v0, LX/1Fs7;->PENDING:LX/1Fs7;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "0%"

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Fs7;->ERROR:LX/1Fs7;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1XWg;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1XWg;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->l6(LX/1XWg;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/1XWg;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->m6(LX/1XWg;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->j6(LX/1XWm;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d04bb

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6739

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/high16 v0, 0x66000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6748

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3a2c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;->LLJJJ:Landroid/view/ViewGroup;

    return-void
.end method
