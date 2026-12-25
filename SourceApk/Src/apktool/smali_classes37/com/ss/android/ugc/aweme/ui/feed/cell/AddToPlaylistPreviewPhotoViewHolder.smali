.class public final Lcom/ss/android/ugc/aweme/ui/feed/cell/AddToPlaylistPreviewPhotoViewHolder;
.super Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;-><init>(LX/085m;)V

    return-void
.end method


# virtual methods
.method public final LLLLLIL(Landroid/view/View;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLIL(Landroid/view/View;Z)V

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;->zr2()V

    :cond_0
    return-void
.end method
