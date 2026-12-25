.class public final LX/00yo;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01qB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/00yn;

.field public LIZJ:Landroid/content/res/ColorStateList;

.field public LIZLLL:Landroid/graphics/PorterDuff$Mode;

.field public LJ:Z

.field public LJFF:Landroid/graphics/Bitmap;

.field public LJI:Landroid/content/res/ColorStateList;

.field public LJII:Landroid/graphics/PorterDuff$Mode;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, LX/01qB;->LLJJL:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, LX/00yn;

    invoke-direct {v0}, LX/00yn;-><init>()V

    iput-object v0, p0, LX/00yo;->LIZIZ:LX/00yn;

    return-void
.end method

.method public constructor <init>(LX/00yo;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, LX/01qB;->LLJJL:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    iget v0, p1, LX/00yo;->LIZ:I

    iput v0, p0, LX/00yo;->LIZ:I

    new-instance v2, LX/00yn;

    iget-object v0, p1, LX/00yo;->LIZIZ:LX/00yn;

    invoke-direct {v2, v0}, LX/00yn;-><init>(LX/00yn;)V

    iput-object v2, p0, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, p1, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v0, LX/00yn;->LJ:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v0, LX/00yn;->LJ:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v2, LX/00yn;->LJ:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v0, LX/00yn;->LIZLLL:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00yo;->LIZIZ:LX/00yn;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, LX/00yo;->LIZIZ:LX/00yn;

    iget-object v0, v0, LX/00yn;->LIZLLL:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v2, LX/00yn;->LIZLLL:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p1, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/00yo;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/00yo;->LIZLLL:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v0, p1, LX/00yo;->LJ:Z

    iput-boolean v0, p0, LX/00yo;->LJ:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, LX/00yo;->LIZ:I

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/01qB;

    invoke-direct {v0, p0}, LX/01qB;-><init>(LX/00yo;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/01qB;

    invoke-direct {v0, p0}, LX/01qB;-><init>(LX/00yo;)V

    return-object v0
.end method
