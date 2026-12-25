.class public final LX/0tPp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/10xl;

.field public final LIZIZ:LX/01X7;

.field public final LIZJ:Z

.field public final LIZLLL:LX/023m;

.field public final LJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01X7;

.field public final LJI:LX/01X7;

.field public final LJII:LX/01X7;

.field public final LJIIIIZZ:LX/023m;

.field public final LJIIIZ:LX/01X7;

.field public final LJIIJ:LX/01X7;

.field public final LJIIJJI:LX/01X7;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01X7;

.field public final LJIILJJIL:LX/01X7;

.field public final LJIILL:LX/01X7;

.field public final LJIILLIIL:LX/01X7;

.field public final LJIIZILJ:LX/01X7;

.field public final LJIJ:LX/01X7;

.field public final LJIJI:LX/01X7;

.field public final LJIJJ:LX/023f;

.field public final LJIJJLI:LX/023f;

.field public final LJIL:LX/01X7;

.field public final LJJ:LX/01X7;

.field public final LJJI:LX/01X7;

.field public final LJJIFFI:LX/01X7;

.field public final LJJII:LX/01X7;

.field public final LJJIII:LX/01X7;

.field public final LJJIIJ:LX/01X7;

.field public final LJJIIJZLJL:LX/01X7;

.field public final LJJIIZ:LX/01X7;

.field public LJJIIZI:LX/0tPB;


# direct methods
.method public constructor <init>(LX/0tWJ;LX/10xl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tPp;->LIZ:LX/10xl;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LIZIZ:LX/01X7;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0tPp;->LIZJ:Z

    invoke-virtual {p0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget v0, v0, LX/0tWJ;->LLJJIJI:I

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LIZLLL:LX/023m;

    iget-boolean v0, p1, LX/0tWJ;->LLJJJJLIIL:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJ:LX/00dz;

    iget-boolean v0, p1, LX/0tWJ;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJFF:LX/01X7;

    iget-boolean v0, p1, LX/0tWJ;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJI:LX/01X7;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJII:LX/01X7;

    invoke-static {v4}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIIIZZ:LX/023m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIIZ:LX/01X7;

    iget-boolean v0, p1, LX/0tWJ;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIJ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIJJI:LX/01X7;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIILIIL:LX/01X7;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIILJJIL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIILL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIILLIIL:LX/01X7;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIIZILJ:LX/01X7;

    const/4 v2, 0x0

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIJ:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIJI:LX/01X7;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x204

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tPp;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIJJ:LX/023f;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x205

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tPp;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIJJLI:LX/023f;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJIL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJ:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJI:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJIFFI:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJII:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJIII:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJIIJ:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJIIJZLJL:LX/01X7;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tPp;->LJJIIZ:LX/01X7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIJJ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0tPp;->LIZLLL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()LX/0tWJ;
    .locals 1

    iget-object v0, p0, LX/0tPp;->LIZIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    return-object v0
.end method

.method public final LJFF()F
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIILIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJI()F
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIIJJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, LX/0tPp;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0tPp;->LJIJI:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(F)V
    .locals 2

    iget-object v1, p0, LX/0tPp;->LJIILIIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 2

    iget-object v1, p0, LX/0tPp;->LJIIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(F)V
    .locals 2

    iget-object v1, p0, LX/0tPp;->LJIILJJIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
