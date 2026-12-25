.class public final LX/1196;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/035X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;I)V
    .locals 0

    iput-object p1, p0, LX/1196;->LL:LX/035X;

    iput-object p2, p0, LX/1196;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1196;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iput p4, p0, LX/1196;->LLJJIJIL:I

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/1196;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1196;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1196;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1196;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIL:Z

    iget-object v0, p0, LX/1196;->LL:LX/035X;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/1196;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget v1, p0, LX/1196;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->l6(ILandroid/net/Uri;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1196;->LL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1196;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return-void
.end method
