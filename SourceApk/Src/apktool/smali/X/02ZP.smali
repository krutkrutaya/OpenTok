.class public final LX/02ZP;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/00nk;

.field public final synthetic LLJJIJIL:LX/099v;


# direct methods
.method public constructor <init>(FLX/099v;LX/00nk;LX/099v;)V
    .locals 1

    iput p1, p0, LX/02ZP;->LL:F

    iput-object p2, p0, LX/02ZP;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/02ZP;->LLJJIJIIJIL:LX/00nk;

    iput-object p4, p0, LX/02ZP;->LLJJIJIL:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00eG;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LX/02ZP;->LL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/02ZP;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LX/02ZP;->LL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget-object v0, p0, LX/02ZP;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    :cond_1
    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, p0, LX/02ZP;->LL:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v1, p0, LX/02ZP;->LLJJIJIIJIL:LX/00nk;

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v2, v0}, LX/00nk;->LIZ(FF)V

    iget-object v1, p0, LX/02ZP;->LLJJIJIL:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_3
    iput v3, v1, LX/099v;->element:F

    iget-object v0, p0, LX/02ZP;->LLJJIJI:LX/099v;

    iput v2, v0, LX/099v;->element:F

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    cmpl-float v0, v1, v3

    if-lez v0, :cond_5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :goto_2
    move v2, v1

    goto :goto_0

    :cond_5
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/02ZP;->LLJJIJIIJIL:LX/00nk;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/00nk;->LIZ(FF)V

    iget-object v1, p0, LX/02ZP;->LLJJIJIL:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/02ZP;->LLJJIJI:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    goto :goto_1
.end method
