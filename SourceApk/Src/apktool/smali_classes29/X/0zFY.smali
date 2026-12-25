.class public final LX/0zFY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Landroid/graphics/drawable/Drawable;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:I

.field public LJI:Landroid/view/View;

.field public LJII:LX/032V;

.field public LJIIIIZZ:LX/1OrT;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zFY;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0zFY;->LJFF:I

    iput v0, p0, LX/0zFY;->LJIIIZ:I

    iput v0, p0, LX/0zFY;->LJIIJ:I

    iput v0, p0, LX/0zFY;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0zFY;->LJII:LX/032V;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zFY;->LJI:Landroid/view/View;

    invoke-virtual {p0}, LX/0zFY;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/CharSequence;)V
    .locals 3

    iget v2, p0, LX/0zFY;->LJIIJ:I

    iget v1, p0, LX/0zFY;->LJIIIZ:I

    iget-object v0, p0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zFY;->LJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, LX/0zFY;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0zFY;->LJII:LX/032V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, LX/0zFY;->LJIIJ:I

    iput v1, p0, LX/0zFY;->LJIIIZ:I

    invoke-virtual {p0}, LX/0zFY;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OrT;->LIZ()V

    :cond_0
    return-void
.end method
