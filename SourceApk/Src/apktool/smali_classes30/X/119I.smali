.class public final LX/119I;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;Landroid/graphics/drawable/LayerDrawable;)V
    .locals 0

    iput-object p1, p0, LX/119I;->LL:Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    iput-object p2, p0, LX/119I;->LLJJIJI:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/119I;->LL:Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;->g6()LX/114m;

    move-result-object v0

    iget-object v1, v0, LX/114m;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/119I;->LL:Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/cell/PoiAlbumLargeImageCell;->g6()LX/114m;

    move-result-object v0

    iget-object v1, v0, LX/114m;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/119I;->LLJJIJI:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
