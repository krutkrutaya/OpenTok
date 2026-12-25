.class public final LX/1b8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1b8o;

.field public LIZIZ:LX/1b8s;

.field public LIZJ:LX/1b8t;

.field public LIZLLL:LX/1b8n;

.field public LJ:LX/1b8r;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b8o;

    invoke-direct {v0}, LX/1b8o;-><init>()V

    iput-object v0, p0, LX/1b8h;->LIZ:LX/1b8o;

    new-instance v0, LX/1b8s;

    invoke-direct {v0}, LX/1b8s;-><init>()V

    iput-object v0, p0, LX/1b8h;->LIZIZ:LX/1b8s;

    new-instance v0, LX/1b8t;

    invoke-direct {v0}, LX/1b8t;-><init>()V

    iput-object v0, p0, LX/1b8h;->LIZJ:LX/1b8t;

    new-instance v0, LX/1b8n;

    invoke-direct {v0}, LX/1b8n;-><init>()V

    iput-object v0, p0, LX/1b8h;->LIZLLL:LX/1b8n;

    new-instance v0, LX/1b8r;

    invoke-direct {v0}, LX/1b8r;-><init>()V

    iput-object v0, p0, LX/1b8h;->LJ:LX/1b8r;

    const/4 v0, 0x2

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1b8h;->LJFF:I

    const/16 v0, 0xa

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1b8h;->LJI:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1b8h;->LJII:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1b8h;->LJIIIIZZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1b8h;->LJIIIZ:I

    return-void
.end method
