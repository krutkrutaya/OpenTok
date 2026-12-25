.class public final LX/0eYb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0eaB;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:[F

.field public final synthetic LLJJJJ:LX/0eRK;


# direct methods
.method public constructor <init>(LX/0eaB;FFFF[FLX/0eRK;)V
    .locals 1

    iput-object p1, p0, LX/0eYb;->LL:LX/0eaB;

    iput p2, p0, LX/0eYb;->LLJJIJI:F

    iput p3, p0, LX/0eYb;->LLJJIJIIJIL:F

    iput p4, p0, LX/0eYb;->LLJJIJIL:F

    iput p5, p0, LX/0eYb;->LLJJJ:F

    iput-object p6, p0, LX/0eYb;->LLJJJIL:[F

    iput-object p7, p0, LX/0eYb;->LLJJJJ:LX/0eRK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, p0, LX/0eYb;->LL:LX/0eaB;

    iget-object v0, v0, LX/0eaB;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, p0, LX/0eYb;->LLJJJIL:[F

    iget-object v6, p0, LX/0eYb;->LLJJJJ:LX/0eRK;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v3, LX/0eaC;

    aget v1, v7, v1

    invoke-virtual {v3}, LX/0eaC;->getCategory()LX/0eRK;

    move-result-object v0

    if-ne v0, v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0eaC;->setReveal(F)V

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0eYb;->LL:LX/0eaB;

    iget v1, p0, LX/0eYb;->LLJJIJI:F

    iget v0, p0, LX/0eYb;->LLJJIJIIJIL:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    iput v1, v2, LX/0eaB;->LLJJJJJIL:F

    iget-object v2, p0, LX/0eYb;->LL:LX/0eaB;

    iget v1, p0, LX/0eYb;->LLJJIJIL:F

    iget v0, p0, LX/0eYb;->LLJJJ:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    iput v1, v2, LX/0eaB;->LLJJJJLIIL:F

    iget-object v0, p0, LX/0eYb;->LL:LX/0eaB;

    invoke-virtual {v0}, LX/0eaB;->getOnFrame()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget v0, LX/0eaB;->LLJJLIIIJLLLLLLLZ:I

    mul-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/0eYb;->LL:LX/0eaB;

    iget-object v0, v0, LX/0eaB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaC;

    invoke-virtual {v0}, LX/0eaC;->getCurrentWidth()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_2

    :cond_3
    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0eYb;->LL:LX/0eaB;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
