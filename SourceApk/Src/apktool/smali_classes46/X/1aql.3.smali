.class public final LX/1aql;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skydoves/balloon/Balloon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I

.field public LJFF:I

.field public LJI:F

.field public LJII:LX/1Egm;

.field public final LJIIIIZZ:LX/1Egl;

.field public LJIIIZ:LX/0PVL;

.field public final LJIIJ:F

.field public LJIIJJI:I

.field public final LJIIL:F

.field public final LJIILIIL:Ljava/lang/CharSequence;

.field public final LJIILJJIL:I

.field public LJIILL:F

.field public final LJIILLIIL:I

.field public final LJIIZILJ:LX/1aFi;

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:F

.field public LJJ:F

.field public LJJI:Landroid/view/View;

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:LX/1AcF;

.field public final LJJIIJ:I

.field public LJJIIJZLJL:LX/1UJm;

.field public LJJIIZ:LX/1UTy;

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:J

.field public LJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LJJIJL:I

.field public final LJJIJLIJ:I

.field public final LJJIL:LX/1aFa;

.field public final LJJIZ:LX/1aFZ;

.field public final LJJJ:J

.field public final LJJJI:LX/1aFb;

.field public final LJJJIL:I

.field public LJJJJ:Z

.field public final LJJJJI:I

.field public LJJJJIZL:Z

.field public final LJJJJJ:Z

.field public final LJJJJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x80000000

    iput v4, p0, LX/1aql;->LIZ:I

    new-instance v2, Landroid/graphics/Point;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iput v0, p0, LX/1aql;->LIZIZ:I

    iput v4, p0, LX/1aql;->LIZJ:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1aql;->LIZLLL:Z

    iput v4, p0, LX/1aql;->LJ:I

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LJFF:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1aql;->LJI:F

    sget-object v0, LX/1Egm;->ALIGN_BALLOON:LX/1Egm;

    iput-object v0, p0, LX/1aql;->LJII:LX/1Egm;

    sget-object v0, LX/1Egl;->ALIGN_ANCHOR:LX/1Egl;

    iput-object v0, p0, LX/1aql;->LJIIIIZZ:LX/1Egl;

    sget-object v0, LX/0PVL;->BOTTOM:LX/0PVL;

    iput-object v0, p0, LX/1aql;->LJIIIZ:LX/0PVL;

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p0, LX/1aql;->LJIIJ:F

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1aql;->LJIIJJI:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/1aql;->LJIIL:F

    const-string v0, ""

    iput-object v0, p0, LX/1aql;->LJIILIIL:Ljava/lang/CharSequence;

    const/4 v2, -0x1

    iput v2, p0, LX/1aql;->LJIILJJIL:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LX/1aql;->LJIILL:F

    const/16 v5, 0x11

    iput v5, p0, LX/1aql;->LJIILLIIL:I

    sget-object v0, LX/1aFi;->START:LX/1aFi;

    iput-object v0, p0, LX/1aql;->LJIIZILJ:LX/1aFi;

    const/16 v0, 0x1c

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LJIJ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LJIJI:I

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LJIJJ:I

    iput v4, p0, LX/1aql;->LJIJJLI:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1aql;->LJIL:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/1aql;->LJJ:F

    sget-object v0, LX/1SvH;->LIZ:LX/1SvH;

    iput-object v0, p0, LX/1aql;->LJJIII:LX/1AcF;

    iput v5, p0, LX/1aql;->LJJIIJ:I

    iput-boolean v3, p0, LX/1aql;->LJJIIZI:Z

    iput-boolean v3, p0, LX/1aql;->LJJIJIIJI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aql;->LJJIJIIJIL:J

    iput v4, p0, LX/1aql;->LJJIJL:I

    iput v4, p0, LX/1aql;->LJJIJLIJ:I

    sget-object v0, LX/1aFa;->FADE:LX/1aFa;

    iput-object v0, p0, LX/1aql;->LJJIL:LX/1aFa;

    sget-object v0, LX/1aFZ;->FADE:LX/1aFZ;

    iput-object v0, p0, LX/1aql;->LJJIZ:LX/1aFZ;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1aql;->LJJJ:J

    sget-object v0, LX/1aFb;->NONE:LX/1aFb;

    iput-object v0, p0, LX/1aql;->LJJJI:LX/1aFb;

    iput v4, p0, LX/1aql;->LJJJIL:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1aql;->LJJJJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput v2, p0, LX/1aql;->LJJJJI:I

    iput-boolean v3, p0, LX/1aql;->LJJJJIZL:Z

    iput-boolean v3, p0, LX/1aql;->LJJJJJ:Z

    iput-boolean v3, p0, LX/1aql;->LJJJJJL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The height of the balloon must bigger than zero."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    int-to-float v1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LIZJ:I

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The width of the balloon must bigger than zero."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    int-to-float v1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1aql;->LIZ:I

    return-void
.end method
