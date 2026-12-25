.class public final Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;
.super Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell<",
        "LX/0iNa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic i6(LX/0iNC;)I
    .locals 1

    check-cast p1, LX/0iNa;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->l6(LX/0iNa;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic j6(LX/0iNC;)V
    .locals 0

    check-cast p1, LX/0iNa;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->n6(LX/0iNa;)V

    return-void
.end method

.method public final l6(LX/0iNa;)I
    .locals 7

    iget-object v0, p1, LX/0iNC;->LLJJIJI:Lwebcast/data/host_board/HostBoard;

    iget-object v6, v0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_7

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "divider_line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v1, v5, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p1, LX/0iNC;->LLJJIJI:Lwebcast/data/host_board/HostBoard;

    iget-object v2, v0, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    if-eqz v2, :cond_1

    iget v0, v2, Lwebcast/data/host_board/Padding;->paddingLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v2, Lwebcast/data/host_board/Padding;->paddingRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    :cond_1
    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v2, v0, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    if-eqz v2, :cond_2

    iget v0, v2, Lwebcast/data/host_board/Padding;->paddingLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v2, Lwebcast/data/host_board/Padding;->paddingRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-lez v5, :cond_3

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v4, v0, v2, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget v0, v0, Lwebcast/data/host_board/BoardCell;->alignment:I

    return v0
.end method

.method public final m6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final n6(LX/0iNa;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->j6(LX/0iNC;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->l6(LX/0iNa;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x800013

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fcd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->textStyle:Lwebcast/data/host_board/TextStyle;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->h6(Lcom/bytedance/tux/input/TuxTextView;Lwebcast/data/host_board/TextStyle;)V

    return-void

    :cond_0
    const/16 v0, 0x11

    goto :goto_0

    :cond_1
    const v0, 0x800015

    goto :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0iNa;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;->n6(LX/0iNa;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d229d

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
