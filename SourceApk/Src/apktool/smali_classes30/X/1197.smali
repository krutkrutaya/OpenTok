.class public final LX/1197;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1197;->LL:LX/035X;

    iput-object p2, p0, LX/1197;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iput p4, p0, LX/1197;->LLJJIJIL:I

    iput-object p5, p0, LX/1197;->LLJJJ:Landroid/net/Uri;

    iput-object p6, p0, LX/1197;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/1197;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1197;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1197;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget v1, p0, LX/1197;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->l6(ILandroid/net/Uri;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1197;->LLJJIJIL:I

    iget v0, v0, LX/115w;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/1197;->LL:LX/035X;

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    iget-object v1, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v3, p0, LX/1197;->LL:LX/035X;

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    iget-object v1, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    const/16 v0, 0x63

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1197;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1197;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget v2, p0, LX/1197;->LLJJIJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->l6(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v4, p0, LX/1197;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget v3, p0, LX/1197;->LLJJIJIL:I

    iget-object v2, p0, LX/1197;->LLJJJ:Landroid/net/Uri;

    iget-object v1, p0, LX/1197;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->l6(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method
