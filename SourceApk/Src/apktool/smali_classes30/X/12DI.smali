.class public final LX/12DI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/12DJ;

.field public static final LIZJ:Landroid/graphics/Paint;

.field public static LIZLLL:Landroid/graphics/Bitmap;

.field public static LJ:I

.field public static LJFF:I

.field public static final LJI:Landroid/graphics/Rect;

.field public static LJII:Z

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/12DI;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/12DJ;

    invoke-direct {v0}, LX/12DJ;-><init>()V

    sput-object v0, LX/12DI;->LIZIZ:LX/12DJ;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, LX/12DI;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/12DI;->LJI:Landroid/graphics/Rect;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFF)V
    .locals 1

    cmpg-float v0, p6, p4

    if-lez v0, :cond_0

    cmpg-float v0, p7, p5

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p4, p5, p6, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a167c

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 4

    sget-boolean v0, LX/12DI;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/12DI;->LJII:Z

    if-nez v0, :cond_0

    const v0, 0x7f0a167c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/12DI;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    sput-boolean v3, LX/12DI;->LJIIIIZZ:Z

    invoke-static {p1}, LX/12DI;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/12DI;->LIZIZ(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    sput v3, LX/12DI;->LJ:I

    sput v3, LX/12DI;->LJFF:I

    sget-boolean v0, LX/12DI;->LJII:Z

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    sget-object v0, LX/12DI;->LJI:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sput-boolean v3, LX/12DI;->LJII:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/12DI;->LJIIIIZZ:Z

    const v3, 0x7f0a167c

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/12DI;->LIZ:Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    sget-object v0, LX/12DI;->LIZIZ:LX/12DJ;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_1
    return-void
.end method
