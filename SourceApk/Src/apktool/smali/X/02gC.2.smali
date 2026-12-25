.class public final LX/02gC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/016F<",
        "+",
        "LX/016c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01tY;


# direct methods
.method public constructor <init>(IILX/01fL;LX/01tY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/01fL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/01tY;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/02gC;->LL:I

    iput p2, p0, LX/02gC;->LLJJIJI:I

    iput-object p3, p0, LX/02gC;->LLJJIJIIJIL:LX/01fL;

    iput-object p4, p0, LX/02gC;->LLJJIJIL:LX/01tY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/016F;

    iget-object v0, p1, LX/016F;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/016c;

    invoke-interface {v0}, LX/016c;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget v1, p0, LX/02gC;->LL:I

    iget v0, p1, LX/016F;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v2, p0, LX/02gC;->LLJJIJI:I

    iget v1, p1, LX/016F;->LIZ:I

    iget v0, p1, LX/016F;->LIZIZ:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_2

    :goto_0
    if-eqz v5, :cond_0

    iget v0, p1, LX/016F;->LIZ:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v2, v4}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_1
    iget-object v0, p0, LX/02gC;->LLJJIJIIJIL:LX/01fL;

    invoke-virtual {v0, v4, v2}, LX/01fL;->LJII(ILjava/lang/Object;)V

    iget-object v0, p0, LX/02gC;->LLJJIJIL:LX/01tY;

    iget-object v1, v0, LX/01tY;->LIZIZ:[Ljava/lang/Object;

    iget v0, v0, LX/01tY;->LIZJ:I

    sub-int v0, v4, v0

    aput-object v2, v1, v0

    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
