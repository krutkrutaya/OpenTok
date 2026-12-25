.class public final LX/1KzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KzQ;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1KzQ;Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;II)V
    .locals 0

    iput-object p1, p0, LX/1KzP;->LL:LX/1KzQ;

    iput-object p2, p0, LX/1KzP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iput p3, p0, LX/1KzP;->LLJJIJIIJIL:I

    iput p4, p0, LX/1KzP;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    invoke-virtual {v0}, LX/1KzQ;->h6()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/1KzP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/1KzP;->LLJJIJIIJIL:I

    invoke-static {v0, v2, v1}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IuB;

    iget-object v0, p0, LX/1KzP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-boolean v3, v1, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/0J6L;->LEFT:LX/0J6L;

    iput-object v0, v1, LX/0IuC;->LJIIZILJ:LX/0J6L;

    iget v0, p0, LX/1KzP;->LLJJIJIIJIL:I

    iput v0, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/1KzP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/1KzP;->LLJJIJIL:I

    invoke-static {v0, v2, v1}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IuB;

    iget-object v0, p0, LX/1KzP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-boolean v3, v1, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget v0, p0, LX/1KzP;->LLJJIJIL:I

    iput v0, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1KzP;->LL:LX/1KzQ;

    iget-object v0, v0, LX/1KzQ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommonBannerViewHolder@a6a3.onBindViewHolder$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KzP;->LIZ()V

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
