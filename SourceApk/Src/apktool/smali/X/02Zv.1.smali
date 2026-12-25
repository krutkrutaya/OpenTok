.class public final LX/02Zv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01m4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00nk;


# direct methods
.method public constructor <init>(LX/02rL;LX/00nk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/00nk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zv;->LL:LX/02rL;

    iput-object p2, p0, LX/02Zv;->LLJJIJI:LX/00nk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01m4;

    iget-object v4, p0, LX/02Zv;->LL:LX/02rL;

    iget-wide v1, p1, LX/01m4;->LIZ:J

    invoke-virtual {v4}, LX/02rL;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0, v1, v2}, LX/01J3;->LJII(FJ)J

    move-result-wide v2

    iget-object v1, v4, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/02Zv;->LL:LX/02rL;

    iget-object v6, v0, LX/02rL;->LLLIIIIL:LX/00gU;

    if-nez v6, :cond_0

    iget-object v2, p0, LX/02Zv;->LLJJIJI:LX/00nk;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0, v1}, LX/00o7;->LJI(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/00nk;->LIZ(FF)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0, v1}, LX/02rL;->LLJLIL(LX/02rL;F)J

    move-result-wide v2

    new-instance v5, LX/02z7;

    iget-object v4, p0, LX/02Zv;->LL:LX/02rL;

    iget-object v1, p0, LX/02Zv;->LLJJIJI:LX/00nk;

    const/16 v0, 0x15

    invoke-direct {v5, v4, v1, v0}, LX/02z7;-><init>(LX/02rL;LX/00nk;I)V

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v0, v5}, LX/00gU;->LIZLLL(JILkotlin/jvm/functions/Function1;)J

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
