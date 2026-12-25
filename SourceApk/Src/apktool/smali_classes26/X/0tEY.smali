.class public final LX/0tEY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "LX/0tK4;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "LX/0tK4;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039F;LX/02BI;Lkotlin/jvm/functions/Function2;LX/02BI;LX/02sE;JLX/01X7;LX/01X7;LX/02BI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "LX/0tK4;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02sE<",
            "Ljava/lang/String;",
            ">;J",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tEY;->LL:LX/039F;

    iput-object p2, p0, LX/0tEY;->LLJJIJI:LX/02BI;

    iput-object p3, p0, LX/0tEY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0tEY;->LLJJIJIL:LX/02BI;

    iput-object p5, p0, LX/0tEY;->LLJJJ:LX/02sE;

    iput-wide p6, p0, LX/0tEY;->LLJJJIL:J

    iput-object p8, p0, LX/0tEY;->LLJJJJ:LX/01X7;

    iput-object p9, p0, LX/0tEY;->LLJJJJJIL:LX/01X7;

    iput-object p10, p0, LX/0tEY;->LLJJJJLIIL:LX/02BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p4

    move-object/from16 v5, p3

    move-object/from16 v11, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v11, LX/0tK4;

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-interface {v5, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_8

    invoke-interface {v5, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v8, v7, LX/0tEY;->LL:LX/039F;

    iget-object v1, v7, LX/0tEY;->LLJJIJI:LX/02BI;

    iget-object v0, v11, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v0, -0x48fade91

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0x70

    const/4 v1, 0x0

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v5, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v9, 0x1

    :goto_5
    iget-object v0, v7, LX/0tEY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    or-int/2addr v9, v1

    iget-object v12, v7, LX/0tEY;->LLJJIJIL:LX/02BI;

    iget-object v13, v7, LX/0tEY;->LLJJIJI:LX/02BI;

    iget-object v14, v7, LX/0tEY;->LLJJJ:LX/02sE;

    iget-wide v15, v7, LX/0tEY;->LLJJJIL:J

    iget-object v3, v7, LX/0tEY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v7, LX/0tEY;->LLJJJJ:LX/01X7;

    iget-object v1, v7, LX/0tEY;->LLJJJJJIL:LX/01X7;

    iget-object v0, v7, LX/0tEY;->LLJJJJLIIL:LX/02BI;

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_5

    :cond_4
    new-instance v10, LY/AObjectS0S0801100_24_I1;

    const/16 v22, 0x0

    move/from16 v21, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v22}, LY/AObjectS0S0801100_24_I1;-><init>(LX/0tK4;LX/02BI;LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;LX/02BI;II)V

    invoke-interface {v5, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v5}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-interface/range {v21 .. v26}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_8
    invoke-interface {v5, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_a
    move v4, v1

    goto/16 :goto_1
.end method
