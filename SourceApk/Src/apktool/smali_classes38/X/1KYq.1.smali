.class public final LX/1KYq;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/graphics/drawable/Drawable;

.field public final LIZLLL:[I

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1KYq;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1KYq;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeTopShadowOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeTopShadowOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveLandscapeTopShadowOpt;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0414cf

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1KYq;->LIZJ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1KYq;->LIZLLL:[I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f0414ce

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 9

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1KYq;->LJ:Z

    iget-object v0, p0, LX/1KYq;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/1KYq;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1KYq;->LIZLLL:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1KYq;->LIZLLL:[I

    aget v2, v0, v4

    aget v1, v0, v3

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1KYq;->LIZLLL:[I

    aget v6, v0, v4

    sub-int/2addr v6, v2

    aget v5, v0, v3

    sub-int/2addr v5, v1

    if-ltz v5, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v6, v0

    sub-int v6, v1, v6

    :goto_0
    if-gtz v6, :cond_1

    return v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v6, 0x4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    return v4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_1
    iput v0, p0, LX/1KYq;->LJFF:I

    iput v6, p0, LX/1KYq;->LJI:I

    iput v5, p0, LX/1KYq;->LJII:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/1KYq;->LJIIIIZZ:I

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1KYq;->LJIIIZ:I

    iput-boolean v3, p0, LX/1KYq;->LJ:Z

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    return v4
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/1KYq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1KYq;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget v0, p0, LX/1KYq;->LJIIIZ:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v3, p0, LX/1KYq;->LJFF:I

    iget v2, p0, LX/1KYq;->LJII:I

    iget v1, p0, LX/1KYq;->LJI:I

    add-int/2addr v1, v3

    iget v0, p0, LX/1KYq;->LJIIIIZZ:I

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FUNC#3 band draw failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandscapeCanvasAdjuster"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1KYq;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
