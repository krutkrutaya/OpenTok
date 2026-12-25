.class public final LX/02ay;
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

.field public final synthetic LLJJIJIIJIL:LX/00nj;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/099v;LX/00nj;LX/02au;)V
    .locals 1

    iput p1, p0, LX/02ay;->LL:F

    iput-object p2, p0, LX/02ay;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/02ay;->LLJJIJIIJIL:LX/00nj;

    iput-object p4, p0, LX/02ay;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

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

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/02ay;->LL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/02ay;->LL:F

    invoke-static {v1, v0}, LX/00qJ;->LIZLLL(FF)F

    move-result v3

    iget-object v0, p0, LX/02ay;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v2, v3, v0

    iget-object v1, p0, LX/02ay;->LLJJIJIIJIL:LX/00nj;

    iget-object v0, p0, LX/02ay;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0, v2}, LX/00qJ;->LIZIZ(LX/00eG;LX/00nj;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, LX/00eG;->LIZ()V

    iget-object v0, p0, LX/02ay;->LLJJIJI:LX/099v;

    iput v3, v0, LX/099v;->element:F

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/02ay;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/02ay;->LLJJIJIIJIL:LX/00nj;

    iget-object v0, p0, LX/02ay;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0, v2}, LX/00qJ;->LIZIZ(LX/00eG;LX/00nj;Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, p0, LX/02ay;->LLJJIJI:LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    goto :goto_0
.end method
