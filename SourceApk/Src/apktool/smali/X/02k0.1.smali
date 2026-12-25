.class public final LX/02k0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NM;

.field public final synthetic LLJJIJI:LX/000k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/000k<",
            "LX/01TF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01NM;LX/000k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NM;",
            "LX/000k<",
            "LX/01TF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02k0;->LL:LX/01NM;

    iput-object p2, p0, LX/02k0;->LLJJIJI:LX/000k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/023s;

    iget-object v3, p0, LX/02k0;->LL:LX/01NM;

    iget-object v2, p0, LX/02k0;->LLJJIJI:LX/000k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02z4;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/01NM;I)V

    invoke-virtual {v1}, LX/02z4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01NM;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/001C;

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/01NM;->LIZJ(LX/000k;LX/001C;)LX/000k;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v1, v4, LX/000k;->LIZIZ:I

    iget v0, v4, LX/000k;->LIZJ:I

    invoke-virtual {v5, v1, v0}, LX/001C;->LJIILLIIL(II)LX/01zL;

    move-result-object v6

    iget v0, v4, LX/000k;->LIZIZ:I

    invoke-virtual {v5, v0}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v3

    iget v0, v4, LX/000k;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v2

    iget v0, v4, LX/000k;->LIZIZ:I

    invoke-virtual {v5, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    iget v0, v4, LX/000k;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/01J6;->LIZ:F

    iget v0, v3, LX/01J6;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iget v1, v3, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/01zL;->LJIJI(J)V

    new-instance v0, LX/01yy;

    invoke-direct {v0, v6}, LX/01yy;-><init>(LX/01zL;)V

    invoke-interface {p1, v0}, LX/023s;->LJJLIIIJJI(LX/01OJ;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/023s;->LJIILIIL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
