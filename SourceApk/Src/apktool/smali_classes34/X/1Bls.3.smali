.class public final LX/1Bls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Bm6;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJ:LX/1Bm1;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1Blb;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;IILX/1Bm6;ZLandroid/view/ViewGroup;LX/1Bm1;IILX/1Blb;)V
    .locals 0

    iput-object p1, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    iput p2, p0, LX/1Bls;->LLJJIJI:I

    iput p3, p0, LX/1Bls;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Bls;->LLJJIJIL:LX/1Bm6;

    iput-boolean p5, p0, LX/1Bls;->LLJJJ:Z

    iput-object p6, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    iput p8, p0, LX/1Bls;->LLJJJJJIL:I

    iput p9, p0, LX/1Bls;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1Bls;->LLJJL:LX/1Blb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget v0, p0, LX/1Bls;->LLJJIJI:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/1Bls;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Bls;->LLJJIJIL:LX/1Bm6;

    iget v0, v0, LX/1Bm6;->LIZIZ:I

    const/4 v3, 0x0

    if-le v0, v1, :cond_3

    iget-boolean v0, p0, LX/1Bls;->LLJJJ:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    iget-object v0, v0, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Bm1;->LIZLLL:Z

    iget v0, p0, LX/1Bls;->LLJJJJJIL:I

    iput v0, v2, LX/1Bm1;->LJ:I

    iget-object v0, p0, LX/1Bls;->LLJJIJIL:LX/1Bm6;

    iget v1, v0, LX/1Bm6;->LIZIZ:I

    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/1Bls;->LLJJIJI:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1Bm1;->LJFF:I

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    iget-object v0, p0, LX/1Bls;->LLJJIJIL:LX/1Bm6;

    iget v0, v0, LX/1Bm6;->LIZIZ:I

    sub-int/2addr v4, v0

    iget v0, p0, LX/1Bls;->LLJJIJI:I

    sub-int/2addr v4, v0

    iget-object v2, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    iget v1, p0, LX/1Bls;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    sget v0, LX/1Bm6;->LIZLLL:I

    iget-object v2, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    iget-object v1, p0, LX/1Bls;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Bls;->LL:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, LX/1Bm2;->LJII(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    iget-object v0, v0, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Blx;->LEFT_ICON_RIGHT_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Bls;->LLJJL:LX/1Blb;

    invoke-virtual {v0}, LX/1Blb;->isReentrantSearch()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/1Bls;->LLJJL:LX/1Blb;

    iget-object v1, p0, LX/1Bls;->LLJJJJ:LX/1Bm1;

    iget-object v0, v1, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Blb;->setWordState(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Blb;->setIconType(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Bm1;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Blb;->setIconContent(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/1Bh3;->LIZ(LX/1Blb;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcIconViewWrapper$Companion@15f.showIconView$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Bls;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
