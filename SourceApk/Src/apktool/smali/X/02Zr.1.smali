.class public final LX/02Zr;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00nz;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00ny;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/00oF;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nz;",
            "LX/03KJ<",
            "LX/00ny;",
            ">;",
            "LX/099v;",
            "LX/00oF;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zr;->LL:LX/00nz;

    iput-object p2, p0, LX/02Zr;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/02Zr;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/02Zr;->LLJJIJIL:LX/00oF;

    iput-object p5, p0, LX/02Zr;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/02Zr;->LL:LX/00nz;

    iget-object v0, v0, LX/00nz;->LJ:LX/08BE;

    invoke-static {v0}, LX/00nz;->LIZLLL(LX/08BE;)LX/00ny;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02Zr;->LL:LX/00nz;

    invoke-virtual {v0, v2}, LX/00nz;->LJ(LX/00ny;)V

    iget-object v1, p0, LX/02Zr;->LLJJIJI:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00ny;

    invoke-virtual {v0, v2}, LX/00ny;->LIZ(LX/00ny;)LX/00ny;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/02Zr;->LLJJIJIIJIL:LX/099v;

    iget-object v2, p0, LX/02Zr;->LLJJIJIL:LX/00oF;

    iget-object v0, p0, LX/02Zr;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00ny;

    iget-wide v0, v0, LX/00ny;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/00oF;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00oF;->LJI(J)F

    move-result v0

    iput v0, v3, LX/099v;->element:F

    iget-object v1, p0, LX/02Zr;->LLJJJ:LX/05Kr;

    iget-object v0, p0, LX/02Zr;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v0, v5

    invoke-static {v0}, LX/00nw;->LIZ(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
