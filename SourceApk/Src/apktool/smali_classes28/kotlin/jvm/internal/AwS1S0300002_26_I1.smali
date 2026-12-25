.class public Lkotlin/jvm/internal/AwS1S0300002_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f3:F

.field public f4:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLX/0xby;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "FF",
            "LX/0xby;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xc4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f3:F

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f4:F

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0300002_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0xc3;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f3:F

    invoke-static {v0, v1}, LX/0xbz;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f4:F

    invoke-static {v0, v1}, LX/0xbz;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJFF:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xby;

    iget-boolean v0, v3, LX/0xby;->LIZ:Z

    iput-boolean v0, p1, LX/0xc4;->LIZIZ:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0xc4;->LJIIZILJ:Z

    iget-boolean v0, v3, LX/0xby;->LJIJ:Z

    iput-boolean v0, p1, LX/0xc4;->LJIIIZ:Z

    iget-boolean v0, v3, LX/0xby;->LJIJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIILLIIL:Z

    iget v0, v3, LX/0xby;->LJIL:I

    iput v0, p1, LX/0xc4;->LJIIJ:I

    iget v0, v3, LX/0xby;->LJJ:I

    iput v0, p1, LX/0xc4;->LJIIJJI:I

    iget v0, v3, LX/0xby;->LIZIZ:I

    iput v0, p1, LX/0xc4;->LJIJJLI:I

    iget v0, v3, LX/0xby;->LJIILIIL:I

    iput v0, p1, LX/0xc3;->LJJIIJ:I

    iget v0, v3, LX/0xby;->LJIILJJIL:I

    iput v0, p1, LX/0xc3;->LJJIIJZLJL:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v3, LX/0xby;->LIZLLL:F

    invoke-static {v0, v1}, LX/0xbz;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LIZJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xby;

    iget v0, v0, LX/0xby;->LIZJ:F

    invoke-static {v0, v1}, LX/0xbz;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LIZLLL:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xby;

    iget v0, v1, LX/0xby;->LJFF:I

    iput v0, p1, LX/0xc4;->LJIJI:I

    iget-boolean v0, v1, LX/0xby;->LJJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIJ:Z

    iget-boolean v0, v1, LX/0xby;->LJJIII:Z

    iput-boolean v0, p1, LX/0xc3;->LJJIIZ:Z

    iget-boolean v0, v1, LX/0xby;->LJJIIJ:Z

    iput-boolean v0, p1, LX/0xc3;->LJJIIZI:Z

    iget-boolean v0, v1, LX/0xby;->LJJIIZ:Z

    iput-boolean v0, p1, LX/0xc4;->LJJI:Z

    iput-boolean v2, p1, LX/0xc3;->LJJIJ:Z

    iget-object v0, v1, LX/0xby;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0300002_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xc5;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f3:F

    invoke-static {v0, v1}, LX/0xbx;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->f4:F

    invoke-static {v0, v1}, LX/0xbx;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LJFF:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xby;

    iget-boolean v0, v2, LX/0xby;->LIZ:Z

    iput-boolean v0, p1, LX/0xc4;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0xc4;->LJIIZILJ:Z

    iget-boolean v0, v2, LX/0xby;->LJIJ:Z

    iput-boolean v0, p1, LX/0xc4;->LJIIIZ:Z

    iget-boolean v0, v2, LX/0xby;->LJIJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIILLIIL:Z

    iget v0, v2, LX/0xby;->LJIL:I

    iput v0, p1, LX/0xc4;->LJIIJ:I

    iget v0, v2, LX/0xby;->LJJ:I

    iput v0, p1, LX/0xc4;->LJIIJJI:I

    iget v0, v2, LX/0xby;->LIZIZ:I

    iput v0, p1, LX/0xc4;->LJIJJLI:I

    iget v0, v2, LX/0xby;->LJIILIIL:I

    iput v0, p1, LX/0xc5;->LJJIIJ:I

    iget v0, v2, LX/0xby;->LJIILJJIL:I

    iput v0, p1, LX/0xc5;->LJJIIJZLJL:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v2, LX/0xby;->LIZLLL:F

    invoke-static {v0, v1}, LX/0xbx;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, LX/0xc4;->LIZJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xby;

    iget v0, v1, LX/0xby;->LJFF:I

    iput v0, p1, LX/0xc4;->LJIJI:I

    iget-boolean v0, v1, LX/0xby;->LJJI:Z

    iput-boolean v0, p1, LX/0xc4;->LJIJ:Z

    iget-object v0, v1, LX/0xby;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0300002_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0300002_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0300002_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0300002_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
