.class public final LX/1JAw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/1WBK;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Landroid/graphics/drawable/Drawable;

.field public final LJII:[I

.field public LJIIIIZZ:LX/1J7f;

.field public LJIIIZ:LX/1JAv;


# direct methods
.method public constructor <init>(LX/1SkO;Landroid/view/ViewGroup;Landroid/view/View;LX/1WBK;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JAw;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1JAw;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1JAw;->LIZLLL:LX/1WBK;

    iput p5, p0, LX/1JAw;->LJ:I

    iput p6, p0, LX/1JAw;->LJFF:I

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1JAw;->LJI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v2, v1

    iput-object v2, p0, LX/1JAw;->LJII:[I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 10

    iget-object v1, p0, LX/1JAw;->LJIIIIZZ:LX/1J7f;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1J7f;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1J7f;->LJII:Z

    iput-object v5, v1, LX/1J7f;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/1J7f;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/1J7f;->LJ:LX/1J7g;

    invoke-virtual {v0}, LX/1J7g;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1JAw;->LJIIIZ:LX/1JAv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JAv;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1JAw;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v8, p0, LX/1JAw;->LJII:[I

    aget v7, v8, v3

    const/4 v6, 0x1

    aget v4, v8, v6

    const/4 v2, 0x2

    aget v1, v8, v2

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-virtual {v9, v7, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1JAw;->LIZJ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v1, 0x8

    if-eq p1, v6, :cond_4

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/1JAw;->LIZJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1JAw;->LJIIIIZZ:LX/1J7f;

    if-nez v0, :cond_2

    new-instance v0, LX/1J7f;

    iget-object v1, p0, LX/1JAw;->LIZ:Landroid/widget/TextView;

    iget-object v2, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/1JAw;->LIZLLL:LX/1WBK;

    iget v4, p0, LX/1JAw;->LJ:I

    iget v5, p0, LX/1JAw;->LJFF:I

    invoke-direct/range {v0 .. v5}, LX/1J7f;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;II)V

    iput-object v0, p0, LX/1JAw;->LJIIIIZZ:LX/1J7f;

    :cond_2
    invoke-virtual {v0}, LX/1J7f;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1JAw;->LIZJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, p0, LX/1JAw;->LJIIIZ:LX/1JAv;

    if-nez v4, :cond_5

    new-instance v4, LX/1JAv;

    iget-object v3, p0, LX/1JAw;->LIZ:Landroid/widget/TextView;

    iget-object v2, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1JAw;->LIZLLL:LX/1WBK;

    iget v0, p0, LX/1JAw;->LJFF:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1JAv;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;I)V

    iput-object v4, p0, LX/1JAw;->LJIIIZ:LX/1JAv;

    :cond_5
    sget-object v0, LX/1JAv;->LJIIJJI:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, LX/1JAv;->LIZJ(FLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JAw;->LJIIIIZZ:LX/1J7f;

    if-nez v0, :cond_1

    new-instance v0, LX/1J7f;

    iget-object v1, p0, LX/1JAw;->LIZ:Landroid/widget/TextView;

    iget-object v2, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/1JAw;->LIZLLL:LX/1WBK;

    iget v4, p0, LX/1JAw;->LJ:I

    iget v5, p0, LX/1JAw;->LJFF:I

    invoke-direct/range {v0 .. v5}, LX/1J7f;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;II)V

    iput-object v0, p0, LX/1JAw;->LJIIIIZZ:LX/1J7f;

    :cond_1
    invoke-virtual {v0}, LX/1J7f;->LIZ()V

    return-void

    :cond_2
    iget-object v4, p0, LX/1JAw;->LJIIIZ:LX/1JAv;

    if-nez v4, :cond_3

    new-instance v4, LX/1JAv;

    iget-object v3, p0, LX/1JAw;->LIZ:Landroid/widget/TextView;

    iget-object v2, p0, LX/1JAw;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1JAw;->LIZLLL:LX/1WBK;

    iget v0, p0, LX/1JAw;->LJFF:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1JAv;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;I)V

    iput-object v4, p0, LX/1JAw;->LJIIIZ:LX/1JAv;

    :cond_3
    sget-object v0, LX/1JAv;->LJIIJJI:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1JAv;->LIZJ(FLjava/lang/String;)V

    return-void
.end method
