.class public final LX/1KzN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

.field public final synthetic LLJJIJI:LX/1KzO;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;LX/1KzO;I)V
    .locals 0

    iput-object p1, p0, LX/1KzN;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iput-object p2, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    iput p3, p0, LX/1KzN;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1KzN;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    iget-object v3, v0, LX/1KzO;->LLJJIJIIJIL:LX/0354;

    iget v1, p0, LX/1KzN;->LLJJIJIIJIL:I

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v3}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    invoke-virtual {v0}, LX/1KzO;->getImageLoader()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/1KzN;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->coreImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    iput-boolean v2, v3, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget v1, p0, LX/1KzN;->LLJJIJIIJIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    iget-object v0, v0, LX/1KzO;->LLJJIJIIJIL:LX/0354;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/1KzN;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    invoke-virtual {v0}, LX/1KzO;->getBgLoader()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/1KzN;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-boolean v2, v1, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    iget-object v0, v0, LX/1KzO;->LLJJIJIL:LX/0354;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1KzN;->LLJJIJI:LX/1KzO;

    iget-object v0, v0, LX/1KzO;->LLJJIJIIJIL:LX/0354;

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiPanelTopBanner@4d04.setupCommonBanner$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KzN;->LIZ()V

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
