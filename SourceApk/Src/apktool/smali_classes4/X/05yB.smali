.class public final LX/05yB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Float;

.field public LJFF:Ljava/lang/Float;

.field public LJI:LX/05xp;

.field public LJII:LX/05xx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/05yB;->LIZ:I

    iput v0, p0, LX/05yB;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/05yV;
    .locals 4

    new-instance v2, LX/05yV;

    invoke-direct {v2}, LX/05yV;-><init>()V

    iget v1, p0, LX/05yB;->LIZ:I

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, LX/05yV;->LIZIZ()I

    move-result v0

    if-eq v0, v1, :cond_0

    iput-object v3, v2, LX/05yV;->LJIIIIZZ:Landroid/graphics/Shader;

    iput v1, v2, LX/05yV;->LJIILIIL:I

    iput v1, v2, LX/05yV;->LIZIZ:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v1, p0, LX/05yB;->LIZIZ:I

    if-ltz v1, :cond_1

    invoke-virtual {v2}, LX/05yV;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput-object v3, v2, LX/05yV;->LJIIIIZZ:Landroid/graphics/Shader;

    iput v1, v2, LX/05yV;->LJIILJJIL:I

    iput v1, v2, LX/05yV;->LIZJ:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p0, LX/05yB;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05yV;->LJ(I)V

    :cond_2
    iget-object v0, p0, LX/05yB;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05yV;->LJ(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v0, p0, LX/05yB;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/05yV;->LIZJ(F)V

    :cond_4
    iget-object v0, p0, LX/05yB;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/05yV;->LIZLLL(F)V

    :cond_5
    iget-object v1, p0, LX/05yB;->LJI:LX/05xp;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/05yV;->LJIIJ:LX/05xp;

    if-eq v0, v1, :cond_6

    iput-object v3, v2, LX/05yV;->LJIIIIZZ:Landroid/graphics/Shader;

    iput-object v1, v2, LX/05yV;->LJIIJ:LX/05xp;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    iget-object v0, p0, LX/05yB;->LJII:LX/05xx;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/05yV;->LJFF(LX/05xx;)V

    :cond_7
    return-object v2
.end method
