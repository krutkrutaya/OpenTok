.class public final LX/1Sie;
.super LX/0T5c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5c<",
        "LX/0T4l;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLF:I

.field public static final LLLFF:LX/1Sii;


# instance fields
.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public final LLJLLIL:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "LX/0T4l;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/1Sid;

.field public final LLJZ:Z

.field public final LLJZIJLIL:LX/1Sit;

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0T5b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Sie;->LLLF:I

    new-instance v0, LX/1Sii;

    invoke-direct {v0}, LX/1Sii;-><init>()V

    sput-object v0, LX/1Sie;->LLLFF:LX/1Sii;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0T5c;-><init>()V

    sget-boolean v0, LX/1Sik;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/1Sig;

    invoke-direct {v3}, LX/1Sig;-><init>()V

    :goto_0
    iput-object v3, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    new-instance v2, LX/1Sid;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x511

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sie;I)V

    invoke-direct {v2, v1}, LX/1Sid;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v2, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Sie;->LLJZ:Z

    new-instance v2, LX/1Sit;

    invoke-direct {v2, v3}, LX/1Sit;-><init>(LX/0T5c;)V

    iput-object v2, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0T5c;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Sie;->LLL:Ljava/util/List;

    return-void

    :cond_0
    new-instance v3, LX/1Sih;

    invoke-direct {v3}, LX/1Sih;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(FF)I
    .locals 3

    iget-object v0, p0, LX/1Sie;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5b;

    invoke-interface {v0, p1, p2}, LX/0T5b;->LIZ(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/16 v0, 0x4e25

    return v0
.end method

.method public final LJIILIIL()F
    .locals 1

    iget v0, p0, LX/1Sie;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final LJIILJJIL()F
    .locals 1

    iget v0, p0, LX/1Sie;->LLJLL:F

    return v0
.end method

.method public final LJIJI(LX/0T4j;LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    return-void
.end method

.method public final LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 7

    iget-object v2, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget-object v1, v2, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0T4l;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    :cond_1
    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    iget-object v6, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    iget-object v5, v6, LX/0T5c;->LL:LX/0T4j;

    check-cast v5, LX/0T4l;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    iget-wide v3, v5, LX/0T4l;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :goto_0
    iget-boolean v0, v5, LX/0T4l;->LJJIII:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v5, LX/0T4l;->LJJI:Z

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final LJIJJLI(FF)V
    .locals 6

    iget-boolean v0, p0, LX/1Sie;->LLJZ:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0T4l;->LJJII:F

    :goto_0
    add-float/2addr v1, v0

    invoke-virtual {v5, p1, v1}, LX/0T5c;->LJIILLIIL(FF)V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    iget v0, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr p1, v0

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-ne v0, v3, :cond_1

    sget v0, LX/1Sie;->LLLF:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    :goto_1
    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJJ:F

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr p1, v1

    iget-object v2, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0T4l;->LJJII:F

    :cond_0
    add-float/2addr v1, v4

    invoke-virtual {v2, p1, v1}, LX/0T5c;->LJIILLIIL(FF)V

    return-void

    :cond_1
    sget v0, LX/1Sie;->LLLF:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    if-eqz v1, :cond_2

    iget v0, v1, LX/0T4l;->LJJIFFI:F

    :goto_2
    sub-float/2addr p1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v5, v0, LX/0T5c;->LLJJIJI:F

    iget v1, v0, LX/0T5c;->LLJJJ:F

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v2, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0T4l;->LJJII:F

    :goto_3
    add-float/2addr v1, v0

    invoke-virtual {v2, v5, v1}, LX/0T5c;->LJIILLIIL(FF)V

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0T4l;->LJIILJJIL:Z

    if-ne v0, v3, :cond_6

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v3, v0, LX/0T5c;->LLJJIJI:F

    iget v0, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v3, v0

    sget v0, LX/1Sie;->LLLF:I

    int-to-float v1, v0

    :goto_4
    add-float/2addr v3, v1

    iget-object v2, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0T4l;->LJJII:F

    :cond_5
    add-float/2addr v1, v4

    invoke-virtual {v2, v3, v1}, LX/0T5c;->LJIILLIIL(FF)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v1

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    add-float/2addr v1, v0

    sget v0, LX/1Sie;->LLLF:I

    int-to-float v3, v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LJIL(LX/0T4H;)V
    .locals 3

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIIZILJ(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIIZILJ(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIIZILJ(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v2, v0, LX/0T5c;->LLJJJ:F

    iput v2, p0, LX/0T5c;->LLJJJ:F

    iget v0, v0, LX/0T5c;->LLJJJIL:F

    iput v0, p0, LX/0T5c;->LLJJJIL:F

    sget v0, LX/1Sie;->LLLF:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    iget v0, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0T5c;->LLJJJ:F

    return-void
.end method

.method public final LJJI(LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJI(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJI(LX/0T4H;)V

    return-void
.end method

.method public final LJJIFFI(LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIFFI(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIFFI(LX/0T4H;)V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIFFI(LX/0T4H;)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    invoke-super {p0}, LX/0T5c;->LJJII()V

    iget-object v0, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    iget-object v0, p0, LX/1Sie;->LLJZIJLIL:LX/1Sit;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    return-void
.end method

.method public final LJJIJL(F)V
    .locals 0

    iput p1, p0, LX/1Sie;->LLJLILLLLZIIL:F

    invoke-virtual {p0}, LX/1Sie;->LJJIL()V

    return-void
.end method

.method public final LJJIJLIJ(F)V
    .locals 0

    iput p1, p0, LX/1Sie;->LLJLL:F

    invoke-virtual {p0}, LX/1Sie;->LJJIL()V

    return-void
.end method

.method public final LJJIL()V
    .locals 4

    iget-object v1, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v2, p0, LX/1Sie;->LLJLILLLLZIIL:F

    iput v2, v1, LX/0T5c;->LLJJIJI:F

    iget v0, p0, LX/1Sie;->LLJLL:F

    iput v0, v1, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0T4l;->LJJIFFI:F

    :goto_0
    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, LX/0T5c;->LJJIJL(F)V

    iget-object v2, p0, LX/1Sie;->LLJLLIL:LX/0T5c;

    iget-object v0, p0, LX/1Sie;->LLJLLL:LX/1Sid;

    iget v1, v0, LX/0T5c;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0T4l;->LJJII:F

    :cond_0
    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, LX/0T5c;->LJJIJLIJ(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
