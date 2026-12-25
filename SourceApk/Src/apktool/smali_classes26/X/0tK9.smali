.class public final LX/0tK9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tKV;

.field public final synthetic LLJJIJI:LX/0tKm;

.field public final synthetic LLJJIJIIJIL:LX/0tKD;

.field public final synthetic LLJJIJIL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tKV;LX/0tKm;LX/0tKD;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02sE;JLX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKV;",
            "LX/0tKm;",
            "LX/0tKD;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tK9;->LL:LX/0tKV;

    iput-object p2, p0, LX/0tK9;->LLJJIJI:LX/0tKm;

    iput-object p3, p0, LX/0tK9;->LLJJIJIIJIL:LX/0tKD;

    iput-object p4, p0, LX/0tK9;->LLJJIJIL:LX/02BI;

    iput-object p5, p0, LX/0tK9;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0tK9;->LLJJJIL:LX/02sE;

    iput-wide p7, p0, LX/0tK9;->LLJJJJ:J

    iput-object p9, p0, LX/0tK9;->LLJJJJJIL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0tK9;->LL:LX/0tKV;

    const/4 v1, 0x0

    invoke-static {v2, v15, v1}, LX/0tKT;->LIZ(LX/0tKV;LX/009b;I)V

    iget-object v1, v0, LX/0tK9;->LLJJIJI:LX/0tKm;

    sget-object v2, LX/0tKl;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v1, 0x1

    const/16 v2, 0xc

    if-eq v3, v1, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-ne v3, v1, :cond_9

    const v1, -0x5bda1018

    invoke-interface {v15, v1}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v1, 0xa

    int-to-float v11, v1

    new-instance v1, LY/AObjectS1S0600100_24_I1;

    iget-object v2, v0, LX/0tK9;->LLJJIJIIJIL:LX/0tKD;

    iget-object v3, v0, LX/0tK9;->LLJJIJIL:LX/02BI;

    iget-object v4, v0, LX/0tK9;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LX/0tK9;->LL:LX/0tKV;

    iget-object v6, v0, LX/0tK9;->LLJJJIL:LX/02sE;

    iget-wide v7, v0, LX/0tK9;->LLJJJJ:J

    iget-object v9, v0, LX/0tK9;->LLJJJJJIL:LX/01X7;

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, LY/AObjectS1S0600100_24_I1;-><init>(LX/0tKD;LX/02BI;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/02sE;JLX/01X7;I)V

    const v0, -0x608f9590

    invoke-static {v0, v1, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/16 v13, 0xdb6

    const/4 v14, 0x0

    move v12, v11

    invoke-static/range {v11 .. v17}, LX/0tK8;->LIZIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v1, -0x5bda5caa

    invoke-interface {v15, v1}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    int-to-float v11, v2

    new-instance v1, LY/AObjectS1S0600100_24_I1;

    iget-object v2, v0, LX/0tK9;->LLJJIJIIJIL:LX/0tKD;

    iget-object v3, v0, LX/0tK9;->LLJJIJIL:LX/02BI;

    iget-object v4, v0, LX/0tK9;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LX/0tK9;->LL:LX/0tKV;

    iget-object v6, v0, LX/0tK9;->LLJJJIL:LX/02sE;

    iget-wide v7, v0, LX/0tK9;->LLJJJJ:J

    iget-object v9, v0, LX/0tK9;->LLJJJJJIL:LX/01X7;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, LY/AObjectS1S0600100_24_I1;-><init>(LX/0tKD;LX/02BI;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/02sE;JLX/01X7;I)V

    const v0, -0xe51bb2f

    invoke-static {v0, v1, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/16 v13, 0xdb6

    const/4 v14, 0x0

    move v12, v11

    invoke-static/range {v11 .. v17}, LX/0tK8;->LIZIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_2
    const v1, -0x5bdaa5ad

    invoke-interface {v15, v1}, LX/009b;->LJJIJL(I)V

    int-to-float v1, v2

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    iget-object v2, v0, LX/0tK9;->LLJJIJIIJIL:LX/0tKD;

    iget-object v8, v0, LX/0tK9;->LLJJIJIL:LX/02BI;

    iget-object v12, v0, LX/0tK9;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/0tK9;->LL:LX/0tKV;

    iget-object v9, v0, LX/0tK9;->LLJJJIL:LX/02sE;

    iget-wide v10, v0, LX/0tK9;->LLJJJJ:J

    iget-object v13, v0, LX/0tK9;->LLJJJJJIL:LX/01X7;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v5, v3, v15, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v15}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v15, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v15}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-interface {v15}, LX/009b;->LJIILIIL()V

    invoke-interface {v15}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v15}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e417b10

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0tKD;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tKA;

    iget-object v2, v7, LX/0tKA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0x48fade91

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, LY/AObjectS0S0500100_24_I1;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LY/AObjectS0S0500100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v7, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v19

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/0tK8;->LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v15}, LX/009b;->LIZJ()V

    invoke-interface {v15}, LX/009b;->LJJI()V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    const v0, -0x5bdaab4c

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
