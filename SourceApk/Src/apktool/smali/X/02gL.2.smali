.class public final LX/02gL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eG<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ti;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01ti;IFLX/099v;LX/05Kr;ZFLX/03KK;IILX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ti;",
            "IF",
            "LX/099v;",
            "LX/05Kr;",
            "ZF",
            "LX/03KK;",
            "II",
            "LX/03KJ<",
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02gL;->LL:LX/01ti;

    iput p2, p0, LX/02gL;->LLJJIJI:I

    iput p3, p0, LX/02gL;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/02gL;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/02gL;->LLJJJ:LX/05Kr;

    iput-boolean p6, p0, LX/02gL;->LLJJJIL:Z

    iput p7, p0, LX/02gL;->LLJJJJ:F

    iput-object p8, p0, LX/02gL;->LLJJJJJIL:LX/03KK;

    iput p9, p0, LX/02gL;->LLJJJJLIIL:I

    iput p10, p0, LX/02gL;->LLJJL:I

    iput-object p11, p0, LX/02gL;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00eG;

    iget-object v1, p0, LX/02gL;->LL:LX/01ti;

    iget v0, p0, LX/02gL;->LLJJIJI:I

    invoke-static {v1, v0}, LX/016q;->LIZJ(LX/01ti;I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/02gL;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v1, p0, LX/02gL;->LLJJIJIIJIL:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    :goto_0
    move v5, v1

    :cond_0
    iget-object v0, p0, LX/02gL;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/02gL;->LL:LX/01ti;

    invoke-interface {v0, v5}, LX/00nj;->LIZIZ(F)F

    move-result v6

    iget-object v1, p0, LX/02gL;->LL:LX/01ti;

    iget v0, p0, LX/02gL;->LLJJIJI:I

    invoke-static {v1, v0}, LX/016q;->LIZJ(LX/01ti;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v4, p0, LX/02gL;->LLJJJIL:Z

    iget-object v2, p0, LX/02gL;->LL:LX/01ti;

    iget v1, p0, LX/02gL;->LLJJIJI:I

    iget v0, p0, LX/02gL;->LLJJL:I

    invoke-static {v4, v2, v1, v0}, LX/016q;->LIZ(ZLX/01ti;II)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, v5, v6

    if-nez v0, :cond_7

    iget-object v1, p0, LX/02gL;->LLJJIJIL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v5

    iput v0, v1, LX/099v;->element:F

    iget-boolean v0, p0, LX/02gL;->LLJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/02gL;->LLJJJJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/02gL;->LLJJJIL:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02gL;->LLJJJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lt v0, v1, :cond_2

    iget v1, p0, LX/02gL;->LLJJIJI:I

    iget-object v0, p0, LX/02gL;->LL:LX/01ti;

    invoke-interface {v0}, LX/01ti;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, p0, LX/02gL;->LLJJJJLIIL:I

    if-le v1, v2, :cond_2

    iget-object v1, p0, LX/02gL;->LL:LX/01ti;

    iget v0, p0, LX/02gL;->LLJJIJI:I

    sub-int/2addr v0, v2

    invoke-interface {v1, v0, v3}, LX/01ti;->LJ(II)V

    :cond_2
    :goto_2
    iget-boolean v4, p0, LX/02gL;->LLJJJIL:Z

    iget-object v2, p0, LX/02gL;->LL:LX/01ti;

    iget v1, p0, LX/02gL;->LLJJIJI:I

    iget v0, p0, LX/02gL;->LLJJL:I

    invoke-static {v4, v2, v1, v0}, LX/016q;->LIZ(ZLX/01ti;II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/02gL;->LL:LX/01ti;

    iget v1, p0, LX/02gL;->LLJJL:I

    iget v0, p0, LX/02gL;->LLJJIJI:I

    invoke-interface {v2, v0, v1}, LX/01ti;->LJ(II)V

    iget-object v0, p0, LX/02gL;->LLJJJ:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/02gL;->LL:LX/01ti;

    iget v0, p0, LX/02gL;->LLJJIJI:I

    invoke-static {v1, v0}, LX/016q;->LIZJ(LX/01ti;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02gL;->LL:LX/01ti;

    iget v0, p0, LX/02gL;->LLJJIJI:I

    invoke-interface {v1, v0, v3}, LX/01ti;->LIZ(II)I

    move-result v2

    new-instance v1, LX/016K;

    iget-object v0, p0, LX/02gL;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01iG;

    invoke-direct {v1, v2, v0}, LX/016K;-><init>(ILX/01iG;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/02gL;->LLJJJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LX/02gL;->LL:LX/01ti;

    invoke-interface {v0}, LX/01ti;->LIZJ()I

    move-result v0

    iget v2, p0, LX/02gL;->LLJJIJI:I

    sub-int/2addr v0, v2

    iget v1, p0, LX/02gL;->LLJJJJLIIL:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, LX/02gL;->LL:LX/01ti;

    add-int/2addr v2, v1

    invoke-interface {v0, v2, v3}, LX/01ti;->LJ(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/02gL;->LLJJJJ:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, LX/00eG;->LIZ()V

    iget-object v0, p0, LX/02gL;->LLJJJ:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v1, p0, LX/02gL;->LLJJIJIIJIL:F

    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    goto/16 :goto_0
.end method
