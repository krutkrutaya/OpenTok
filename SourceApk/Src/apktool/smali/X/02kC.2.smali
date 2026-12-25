.class public final LX/02kC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02cy;

.field public final synthetic LLJJIJI:LX/02kD;

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02cy;LX/02kD;LX/01ps;I)V
    .locals 1

    iput-object p1, p0, LX/02kC;->LL:LX/02cy;

    iput-object p2, p0, LX/02kC;->LLJJIJI:LX/02kD;

    iput-object p3, p0, LX/02kC;->LLJJIJIIJIL:LX/01ps;

    iput p4, p0, LX/02kC;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/00xt;

    iget-object v3, p0, LX/02kC;->LL:LX/02cy;

    iget-object v0, p0, LX/02kC;->LLJJIJI:LX/02kD;

    iget v4, v0, LX/02kD;->LIZJ:I

    iget-object v5, v0, LX/02kD;->LIZLLL:LX/00aP;

    iget-object v0, v0, LX/02kD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NL;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/01NL;->LIZ:LX/001C;

    :goto_0
    iget-object v0, p0, LX/02kC;->LL:LX/02cy;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/02kC;->LLJJIJIIJIL:LX/01ps;

    iget v8, v0, LX/01ps;->LL:I

    invoke-static/range {v3 .. v8}, LX/01Mz;->LIZ(LX/02cy;ILX/00aP;LX/001C;ZI)LX/01J6;

    move-result-object v5

    iget-object v0, p0, LX/02kC;->LLJJIJI:LX/02kD;

    iget-object v4, v0, LX/02kD;->LIZIZ:LX/01NA;

    sget-object v3, LX/00oE;->Horizontal:LX/00oE;

    iget v1, p0, LX/02kC;->LLJJIJIL:I

    iget-object v0, p0, LX/02kC;->LLJJIJIIJIL:LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    invoke-virtual {v4, v3, v5, v1, v0}, LX/01NA;->LIZIZ(LX/00oE;LX/01J6;II)V

    iget-object v0, p0, LX/02kC;->LLJJIJI:LX/02kD;

    iget-object v0, v0, LX/02kD;->LIZIZ:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->LIZ()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, LX/02kC;->LLJJIJIIJIL:LX/01ps;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v1, v0, v2}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
