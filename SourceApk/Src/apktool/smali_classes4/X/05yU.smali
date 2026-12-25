.class public final LX/05yU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/05yT;

.field public static final LJIJI:LX/05z5;

.field public static LJIJJ:I


# instance fields
.field public final LIZ:Landroid/content/res/Resources;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:Landroid/graphics/drawable/Drawable;

.field public LJFF:LX/05xM;

.field public LJI:Landroid/graphics/drawable/Drawable;

.field public LJII:LX/05xM;

.field public LJIIIIZZ:Landroid/graphics/drawable/Drawable;

.field public LJIIIZ:LX/05xM;

.field public LJIIJ:Landroid/graphics/drawable/Drawable;

.field public LJIIJJI:LX/05xM;

.field public LJIIL:LX/05xM;

.field public LJIILIIL:Landroid/graphics/PointF;

.field public LJIILJJIL:Landroid/graphics/drawable/Drawable;

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroid/graphics/drawable/Drawable;

.field public LJIIZILJ:LX/097P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    sput-object v0, LX/05yU;->LJIJ:LX/05yT;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    sput-object v0, LX/05yU;->LJIJI:LX/05z5;

    const/4 v0, -0x1

    sput v0, LX/05yU;->LJIJJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05yU;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/05yU;->LIZ:Landroid/content/res/Resources;

    invoke-virtual {p0}, LX/05yU;->LIZIZ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05yU;->LIZ:Landroid/content/res/Resources;

    invoke-virtual {p0}, LX/05yU;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05zJ;
    .locals 2

    iget-object v0, p0, LX/05yU;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v0, LX/05zJ;

    invoke-direct {v0, p0}, LX/05zJ;-><init>(LX/05yU;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/05yU;->LJIJJ:I

    if-gez v0, :cond_0

    const/16 v0, 0x12c

    :cond_0
    iput v0, p0, LX/05yU;->LIZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/05yU;->LIZLLL:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/05yU;->LJIJ:LX/05yT;

    iput-object v0, p0, LX/05yU;->LJFF:LX/05xM;

    iput-object v1, p0, LX/05yU;->LJI:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/05yU;->LJII:LX/05xM;

    iput-object v1, p0, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/05yU;->LJIIIZ:LX/05xM;

    iput-object v1, p0, LX/05yU;->LJIIJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/05yU;->LJIIJJI:LX/05xM;

    sget-object v0, LX/05yU;->LJIJI:LX/05z5;

    iput-object v0, p0, LX/05yU;->LJIIL:LX/05xM;

    iput-object v1, p0, LX/05yU;->LJIILIIL:Landroid/graphics/PointF;

    iput-object v1, p0, LX/05yU;->LJIILJJIL:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/05yU;->LJIILL:Ljava/util/List;

    iput-object v1, p0, LX/05yU;->LJIILLIIL:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/05yU;->LJIIZILJ:LX/097P;

    return-void
.end method
