.class public final LX/1Sis;
.super LX/0T5c;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5c<",
        "LX/0T4l;",
        ">;",
        "Landroid/graphics/drawable/Drawable$Callback;"
    }
.end annotation


# static fields
.field public static final LLL:I

.field public static final LLLF:Z


# instance fields
.field public final LLJLILLLLZIIL:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/1Sir;

.field public LLJLLIL:I

.field public final LLJLLL:Z

.field public final LLJZ:Landroid/graphics/Paint;

.field public LLJZIJLIL:LX/1Sj0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Sis;->LLL:I

    invoke-static {}, LX/1SL3;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/1Sis;->LLLF:Z

    return-void
.end method

.method public constructor <init>(LX/0T5c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0T5c;-><init>()V

    iput-object p1, p0, LX/1Sis;->LLJLILLLLZIIL:LX/0T5c;

    new-instance v0, LX/1Sir;

    invoke-direct {v0}, LX/1Sir;-><init>()V

    iput-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Sis;->LLJLLL:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Sis;->LLJZ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)I
    .locals 5

    sget-boolean v0, LX/1Sis;->LLLF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Sis;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Sis;->LLJLLL:Z

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, LX/0T5c;->LLJJIJI:F

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_3

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v0

    sget v0, LX/0T5d;->LLLF:I

    sget v0, LX/0T5d;->LLLF:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0T4l;->LJJI:Z

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x1

    return v3

    :cond_1
    iget v1, p0, LX/0T5c;->LLJJIJI:F

    sget v0, LX/0T5d;->LLLF:I

    sget v0, LX/0T5d;->LLLF:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float v0, v1, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0T4l;->LJJI:Z

    if-ne v0, v2, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3

    :cond_3
    return v4
.end method

.method public final LJFF()I
    .locals 1

    const/16 v0, 0x4e24

    return v0
.end method

.method public final LJIJI(LX/0T4j;LX/0T4H;)V
    .locals 4

    check-cast p1, LX/0T4l;

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Sis;->LLJZ:Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v3, p0, LX/1Sis;->LLJLL:LX/1Sir;

    new-instance v2, LX/1RSQ;

    invoke-direct {v2}, LX/1RSQ;-><init>()V

    iget-object v0, p1, LX/0T4l;->LJIJI:Ljava/lang/Integer;

    iput-object v0, v2, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1RSQ;->LJIILIIL:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0T4l;->LJIIL:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0T5c;->LL:LX/0T4j;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 5

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Sis;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0T4l;->LJJIII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Sis;->LLJLLL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/0T4l;->LJIIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1Sis;->LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V

    :cond_2
    iget v2, p0, LX/0T5c;->LLJJIJI:F

    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget v0, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v2, v0

    iget v0, p0, LX/1Sis;->LLJLLIL:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p2}, LX/1Sis;->LJJIZ(Landroid/graphics/Canvas;LX/0T4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0T5c;->LLJJIJI:F

    iget v0, p0, LX/1Sis;->LLJLLIL:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p2}, LX/1Sis;->LJJIZ(Landroid/graphics/Canvas;LX/0T4H;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-wide v1, v1, LX/0T4l;->LJIIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/1Sis;->LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V

    return-void
.end method

.method public final LJIJJLI(FF)V
    .locals 2

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Sis;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr p1, v0

    iget v0, v1, LX/0T5c;->LLJJJ:F

    sub-float/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    return-void
.end method

.method public final LJIL(LX/0T4H;)V
    .locals 3

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIL(LX/0T4H;)V

    iget-object v0, p0, LX/1Sis;->LLJLILLLLZIIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJI()F

    move-result v2

    iput v2, p0, LX/0T5c;->LLJJJIL:F

    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget v1, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v2

    sget v0, LX/1Sis;->LLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0T5c;->LLJJJ:F

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v2

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/1Sis;->LLJLLIL:I

    return-void
.end method

.method public final LJJI(LX/0T4H;)V
    .locals 3

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Sis;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/0T4l;

    if-eqz v2, :cond_3

    sget-object v0, LX/1Siw;->LIZ:LX/1QEa;

    invoke-virtual {v0}, LX/1QEa;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sj0;

    if-nez v0, :cond_1

    new-instance v0, LX/1Sj0;

    invoke-direct {v0}, LX/1Sj0;-><init>()V

    :cond_1
    iput-object v0, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    iget-object v0, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Sis;LX/0T4l;I)V

    iput-object v1, v2, LX/0T4l;->LJJIIJZLJL:LX/02zD;

    iget-boolean v0, v2, LX/0T4l;->LJJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Sj0;->LIZIZ(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1Sj0;->LIZIZ(I)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/0T5c;->LJJII()V

    iget-object v0, p0, LX/1Sis;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    return-void
.end method

.method public final LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 3

    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget-object v1, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RSQ;

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RSQ;->LJIILIIL:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget-object v2, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/1RSQ;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x3f000001    # -7.9999995f

    invoke-static {v0, v1}, LX/1Six;->LIZ(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    return-void
.end method

.method public final LJJIZ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 5

    iget-object v4, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/0T4H;->LJ:LX/0T56;

    iget v0, v0, LX/0T56;->LIZLLL:F

    iput v0, v4, LX/1Sj0;->LJII:F

    iget-object v0, p2, LX/0T4H;->LJ:LX/0T56;

    iget v0, v0, LX/0T56;->LJ:I

    iput v0, v4, LX/1Sj0;->LJI:I

    iget v3, p0, LX/0T5c;->LLJJJIL:F

    iget v1, p0, LX/1Sis;->LLJLLIL:I

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-int v2, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v2, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1Sj0;->LJFF:I

    :cond_1
    iget-object v0, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1Sj0;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final LJJJ()Z
    .locals 6

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/0T4l;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, v1, LX/0T4l;->LJJI:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-boolean v0, LX/1Sis;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget-object v1, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RSQ;

    if-eqz v1, :cond_1

    const v0, -0x3f000001    # -7.9999995f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T4l;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/0T4l;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Sj0;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0T4l;->LJJIII:Z

    :cond_3
    iget-object v0, p0, LX/1Sis;->LLJZIJLIL:LX/1Sj0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Sj0;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Sis;->LLJLL:LX/1Sir;

    iget-object v2, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/1RSQ;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0T4l;->LJIIL:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
