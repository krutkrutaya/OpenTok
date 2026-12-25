.class public final LX/1b8f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WQ9;

.field public static final LIZIZ:Landroid/animation/ArgbEvaluator;

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1b8f;

    new-instance v0, LX/1WQ9;

    invoke-direct {v0}, LX/1WQ9;-><init>()V

    sput-object v0, LX/1b8f;->LIZ:LX/1WQ9;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/1b8f;->LIZIZ:Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x2

    int-to-float v2, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1b8f;->LIZJ:I

    return-void
.end method

.method public static LIZ(LX/1b8h;)V
    .locals 2

    iget-object v1, p0, LX/1b8h;->LIZ:LX/1b8o;

    iget v0, v1, LX/1b8o;->LIZ:I

    if-gez v0, :cond_0

    iget v0, v1, LX/1b8o;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/1b8o;->LIZ:I

    :cond_0
    iget-object v1, p0, LX/1b8h;->LIZIZ:LX/1b8s;

    iget v0, v1, LX/1b8s;->LIZ:I

    if-gez v0, :cond_1

    iget v0, v1, LX/1b8s;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/1b8s;->LIZ:I

    :cond_1
    iget-object v1, p0, LX/1b8h;->LIZJ:LX/1b8t;

    iget v0, v1, LX/1b8t;->LIZ:I

    if-gez v0, :cond_2

    iget v0, v1, LX/1b8t;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/1b8t;->LIZ:I

    :cond_2
    iget-object v1, p0, LX/1b8h;->LIZLLL:LX/1b8n;

    iget v0, v1, LX/1b8n;->LIZLLL:I

    if-gez v0, :cond_3

    iget v0, v1, LX/1b8n;->LJ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/1b8n;->LIZLLL:I

    :cond_3
    return-void
.end method

.method public static LIZIZ()LX/1b8h;
    .locals 6

    new-instance v3, LX/1b8h;

    invoke-direct {v3}, LX/1b8h;-><init>()V

    new-instance v1, LX/1b8o;

    invoke-direct {v1}, LX/1b8o;-><init>()V

    const/16 v0, 0x33

    iput v0, v1, LX/1b8o;->LIZ:I

    const v5, 0x7f080036

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v1, LX/1b8o;->LIZIZ:I

    iput-object v1, v3, LX/1b8h;->LIZ:LX/1b8o;

    new-instance v2, LX/1b8n;

    invoke-direct {v2}, LX/1b8n;-><init>()V

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/1b8n;->LJ:I

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZIZ:I

    const/4 v0, 0x3

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZJ:I

    iput-object v2, v3, LX/1b8h;->LIZLLL:LX/1b8n;

    new-instance v1, LX/1b8s;

    invoke-direct {v1}, LX/1b8s;-><init>()V

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v1, LX/1b8s;->LIZIZ:I

    iput-object v1, v3, LX/1b8h;->LIZIZ:LX/1b8s;

    sget v2, LX/1b8f;->LIZJ:I

    const/4 v0, 0x2

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/1b8h;->LJFF:I

    return-object v3
.end method

.method public static LIZJ()LX/1b8h;
    .locals 6

    new-instance v3, LX/1b8h;

    invoke-direct {v3}, LX/1b8h;-><init>()V

    new-instance v1, LX/1b8o;

    invoke-direct {v1}, LX/1b8o;-><init>()V

    const/16 v0, 0x33

    iput v0, v1, LX/1b8o;->LIZ:I

    const v0, -0x383838

    iput v0, v1, LX/1b8o;->LIZIZ:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/1b8o;->LIZJ:Z

    iput-object v1, v3, LX/1b8h;->LIZ:LX/1b8o;

    new-instance v2, LX/1b8n;

    invoke-direct {v2}, LX/1b8n;-><init>()V

    const v5, 0x7f080036

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/1b8n;->LJ:I

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZ:I

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZIZ:I

    const/4 v0, 0x4

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1b8n;->LIZJ:I

    iput-object v2, v3, LX/1b8h;->LIZLLL:LX/1b8n;

    new-instance v1, LX/1b8s;

    invoke-direct {v1}, LX/1b8s;-><init>()V

    const/16 v0, 0xcc

    iput v0, v1, LX/1b8s;->LIZ:I

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v1, LX/1b8s;->LIZIZ:I

    iput-object v1, v3, LX/1b8h;->LIZIZ:LX/1b8s;

    sget v2, LX/1b8f;->LIZJ:I

    const/16 v0, 0xa

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/1b8h;->LJFF:I

    return-object v3
.end method

.method public static LIZLLL()LX/1b8h;
    .locals 6

    new-instance v2, LX/1b8h;

    invoke-direct {v2}, LX/1b8h;-><init>()V

    new-instance v1, LX/1b8o;

    invoke-direct {v1}, LX/1b8o;-><init>()V

    const/16 v0, 0x14

    iput v0, v1, LX/1b8o;->LIZ:I

    const v5, 0x7f080036

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v1, LX/1b8o;->LIZIZ:I

    iput-object v1, v2, LX/1b8h;->LIZ:LX/1b8o;

    new-instance v4, LX/1b8n;

    invoke-direct {v4}, LX/1b8n;-><init>()V

    const/4 v0, 0x0

    iput v0, v4, LX/1b8n;->LJ:I

    int-to-float v3, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/1b8n;->LIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/1b8n;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/1b8n;->LIZJ:I

    iput-object v4, v2, LX/1b8h;->LIZLLL:LX/1b8n;

    new-instance v1, LX/1b8s;

    invoke-direct {v1}, LX/1b8s;-><init>()V

    const/16 v0, 0x33

    iput v0, v1, LX/1b8s;->LIZ:I

    invoke-static {v5}, LX/1OCe;->LIZIZ(I)I

    move-result v0

    iput v0, v1, LX/1b8s;->LIZIZ:I

    iput-object v1, v2, LX/1b8h;->LIZIZ:LX/1b8s;

    sget v0, LX/1b8f;->LIZJ:I

    iput v0, v2, LX/1b8h;->LJFF:I

    return-object v2
.end method
