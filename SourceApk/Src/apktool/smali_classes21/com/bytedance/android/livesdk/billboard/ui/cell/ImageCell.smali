.class public final Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;
.super Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell<",
        "LX/0iNH;",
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

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j6(LX/0iNC;)V
    .locals 0

    check-cast p1, LX/0iNH;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->l6(LX/0iNH;)V

    return-void
.end method

.method public final l6(LX/0iNH;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->j6(LX/0iNC;)V

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v3, v0, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    const/16 v1, 0x38

    if-nez v0, :cond_0

    const/16 v0, 0x38

    :cond_0
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-eqz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-object v0, v0, Lwebcast/data/host_board/BoardCell;->imageStyle:Lwebcast/data/host_board/ImageStyle;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/billboard/ui/cell/BillboardPowerCell;->g6(LX/0IuB;Lwebcast/data/host_board/ImageStyle;)V

    const v0, 0x7f041a85

    invoke-interface {v1, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0iNH;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;->l6(LX/0iNH;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d229b

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
