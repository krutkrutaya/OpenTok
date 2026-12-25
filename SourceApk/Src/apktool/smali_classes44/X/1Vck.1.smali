.class public final LX/1Vck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vef;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1VfG;

.field public final LIZJ:LX/1Vcz;

.field public final LIZLLL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(ZLX/0xlJ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    iput-wide v0, p0, LX/1Vck;->LIZ:J

    iput-object p2, p0, LX/1Vck;->LIZIZ:LX/1VfG;

    new-instance v0, LX/1Vcz;

    invoke-direct {v0}, LX/1Vcz;-><init>()V

    iput-object v0, p0, LX/1Vck;->LIZJ:LX/1Vcz;

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Vck;->LIZLLL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    iput-boolean p3, p0, LX/1Vck;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xlJ;I)V

    iput-object v1, p0, LX/1Vck;->LJFF:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/1VbA;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/1VkC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vck;->LJFF:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()I
    .locals 1

    sget-object v0, LX/1VaN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Vck;->LJ:Z

    return v0
.end method

.method public final LJIIJ()LX/1VfG;
    .locals 1

    iget-object v0, p0, LX/1Vck;->LIZIZ:LX/1VfG;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()J
    .locals 2

    iget-wide v0, p0, LX/1Vck;->LIZ:J

    return-wide v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()LX/1VeN;
    .locals 1

    iget-object v0, p0, LX/1Vck;->LIZJ:LX/1Vcz;

    return-object v0
.end method

.method public final LJIJJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vck;->LIZLLL:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    invoke-static {}, LX/1TXL;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJI()LX/1VhR;
    .locals 1

    new-instance v0, LX/1Vd2;

    invoke-direct {v0}, LX/1Vd2;-><init>()V

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/0nzS;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()LX/1Vem;
    .locals 1

    new-instance v0, LX/1VcS;

    invoke-direct {v0}, LX/1VcS;-><init>()V

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1VWe;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRotation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
