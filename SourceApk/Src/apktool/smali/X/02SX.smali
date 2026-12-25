.class public final LX/02SX;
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

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(LX/00AG;LX/01OJ;JFILX/00ga;FLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01OJ;",
            "JFI",
            "LX/00ga;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02SX;->LL:LX/00AG;

    iput-object p2, p0, LX/02SX;->LLJJIJI:LX/01OJ;

    iput-wide p3, p0, LX/02SX;->LLJJIJIIJIL:J

    iput p5, p0, LX/02SX;->LLJJIJIL:F

    iput p6, p0, LX/02SX;->LLJJJ:I

    iput-object p7, p0, LX/02SX;->LLJJJIL:LX/00ga;

    iput p8, p0, LX/02SX;->LLJJJJ:F

    iput-object p9, p0, LX/02SX;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/02SX;->LL:LX/00AG;

    iget-object v2, p0, LX/02SX;->LLJJIJI:LX/01OJ;

    iget-wide v6, p0, LX/02SX;->LLJJIJIIJIL:J

    sget-object v0, LX/00Up;->LIZ:LX/023i;

    invoke-interface {v10, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Uk;

    iget v9, p0, LX/02SX;->LLJJIJIL:F

    iget v0, p0, LX/02SX;->LLJJJ:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v11, v0, 0xe

    invoke-static/range {v6 .. v11}, LX/00VZ;->LIZLLL(JLX/00Uk;FLX/009b;I)J

    move-result-wide v3

    iget-object v5, p0, LX/02SX;->LLJJJIL:LX/00ga;

    iget v6, p0, LX/02SX;->LLJJJJ:F

    invoke-static/range {v1 .. v6}, LX/00VZ;->LIZJ(LX/00AG;LX/01OJ;JLX/00ga;F)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02SM;

    invoke-direct {v0}, LX/02SM;-><init>()V

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/02pF;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, LX/02pF;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/00p0;->LIZJ(LX/00AG;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/00AG;

    move-result-object v5

    iget-object v3, p0, LX/02SX;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LX/02SX;->LLJJJ:I

    const v0, 0x2bb5b5d7

    invoke-interface {v10, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v2, v0, v10, v1}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-interface {v10, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v10}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v5}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v5

    invoke-interface {v10}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/009b;->LJIILIIL()V

    invoke-interface {v10}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v10}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v1, LX/009G;

    invoke-direct {v1, v10}, LX/009G;-><init>(LX/009b;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v10, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v10, v0}, LX/009b;->LJIJ(I)V

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/009b;->LJJJ()V

    invoke-interface {v10}, LX/009b;->LJJI()V

    invoke-interface {v10}, LX/009b;->LJJJ()V

    invoke-interface {v10}, LX/009b;->LJJJ()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v10}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method
