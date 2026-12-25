.class public final LX/15dW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v0

    iput-boolean v4, v0, LX/0IuC;->LJJ:Z

    invoke-virtual {v0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v0, v3}, LX/1Oxj;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;LX/0c4n;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean v4, v1, LX/08dz;->LJIIJJI:Z

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_2
    array-length v0, v2

    if-ne v0, v4, :cond_3

    aget-object v0, v2, v3

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V
    .locals 6

    if-gtz p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1Oxj;->LIZLLL(LX/030b;Lcom/bytedance/android/live/base/model/ImageModel;Landroid/graphics/drawable/Drawable;LX/0c4n;LX/0J13;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0
.end method

.method public static LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0MRP;I)V
    .locals 8

    move-object v6, p5

    move v3, p4

    move v2, p3

    move v1, p2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    const/4 v7, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v5, p1

    move-object v4, p0

    invoke-static/range {v1 .. v7}, LX/1743;->LIZJ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;Z)V

    return-void
.end method

.method public static LIZLLL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZII)LX/06cH;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p5, -0x1

    :cond_3
    new-instance v0, LX/15gp;

    invoke-direct/range {v0 .. v6}, LX/15gp;-><init>(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZI)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
