.class public final LX/02SZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/01OJ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/00ga;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/01nt;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00AG;LX/01OJ;JFILX/00ga;FLX/01nt;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01OJ;",
            "JFI",
            "LX/00ga;",
            "F",
            "LX/01nt;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02SZ;->LL:LX/00AG;

    iput-object p2, p0, LX/02SZ;->LLJJIJI:LX/01OJ;

    iput-wide p3, p0, LX/02SZ;->LLJJIJIIJIL:J

    iput p5, p0, LX/02SZ;->LLJJIJIL:F

    iput p6, p0, LX/02SZ;->LLJJJ:I

    iput-object p7, p0, LX/02SZ;->LLJJJIL:LX/00ga;

    iput p8, p0, LX/02SZ;->LLJJJJ:F

    iput-object p9, p0, LX/02SZ;->LLJJJJJIL:LX/01nt;

    iput-boolean p10, p0, LX/02SZ;->LLJJJJLIIL:Z

    iput-object p11, p0, LX/02SZ;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/02SZ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/02SZ;->LL:LX/00AG;

    sget-object v0, LX/00V6;->LIZ:LX/023i;

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, LX/02Rf;

    invoke-direct {v0}, LX/02Rf;-><init>()V

    invoke-static {v2, v1, v0}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v1

    iget-object v2, p0, LX/02SZ;->LLJJIJI:LX/01OJ;

    iget-wide v7, p0, LX/02SZ;->LLJJIJIIJIL:J

    sget-object v0, LX/00Up;->LIZ:LX/023i;

    invoke-interface {v11, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Uk;

    iget v10, p0, LX/02SZ;->LLJJIJIL:F

    iget v0, p0, LX/02SZ;->LLJJJ:I

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v12, v0, 0xe

    invoke-static/range {v7 .. v12}, LX/00VZ;->LIZLLL(JLX/00Uk;FLX/009b;I)J

    move-result-wide v3

    iget-object v5, p0, LX/02SZ;->LLJJJIL:LX/00ga;

    iget v6, p0, LX/02SZ;->LLJJJJ:F

    invoke-static/range {v1 .. v6}, LX/00VZ;->LIZJ(LX/00AG;LX/01OJ;JLX/00ga;F)LX/00AG;

    move-result-object v4

    iget-object v5, p0, LX/02SZ;->LLJJJJJIL:LX/01nt;

    invoke-static {v11}, LX/00Xj;->LIZ(LX/009b;)LX/025g;

    move-result-object v6

    iget-boolean v7, p0, LX/02SZ;->LLJJJJLIIL:Z

    const/4 v8, 0x0

    iget-object v10, p0, LX/02SZ;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    iget-object v2, p0, LX/02SZ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LX/02SZ;->LLJJJ:I

    const v0, 0x2bb5b5d7

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v3, v0, v11, v1}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v11}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v5}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v5

    invoke-interface {v11}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/009b;->LJIILIIL()V

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v11}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v1, LX/009G;

    invoke-direct {v1, v11}, LX/009G;-><init>(LX/009b;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v11, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v11, v0}, LX/009b;->LJIJ(I)V

    shr-int/lit8 v0, v4, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/009b;->LJJJ()V

    invoke-interface {v11}, LX/009b;->LJJI()V

    invoke-interface {v11}, LX/009b;->LJJJ()V

    invoke-interface {v11}, LX/009b;->LJJJ()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v11}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8
.end method
