.class public final LX/02RM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00ww;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00Uq;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/00VR;


# direct methods
.method public constructor <init>(JJIZILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILX/038Y;LX/00VR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00ww;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/038Y<",
            "-",
            "LX/00Uq;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00VR;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/02RM;->LL:J

    iput-wide p3, p0, LX/02RM;->LLJJIJI:J

    iput p5, p0, LX/02RM;->LLJJIJIIJIL:I

    iput-boolean p6, p0, LX/02RM;->LLJJIJIL:Z

    iput p7, p0, LX/02RM;->LLJJJ:I

    iput-object p8, p0, LX/02RM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/02RM;->LLJJJJ:LX/038Y;

    iput-object p10, p0, LX/02RM;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/02RM;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput p12, p0, LX/02RM;->LLJJL:I

    iput-object p13, p0, LX/02RM;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iput-object p14, p0, LX/02RM;->LLJL:LX/00VR;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, LX/00AG;

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v0, v16, 0xe

    if-nez v0, :cond_0

    invoke-interface {v4, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int v16, v16, v0

    :cond_0
    and-int/lit8 v1, v16, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v9, p0

    iget-wide v0, v9, LX/02RM;->LL:J

    move-wide/from16 v28, v0

    iget-wide v0, v9, LX/02RM;->LLJJIJI:J

    new-instance v14, LX/02RY;

    iget-boolean v15, v9, LX/02RM;->LLJJIJIL:Z

    iget v13, v9, LX/02RM;->LLJJJ:I

    iget-object v12, v9, LX/02RM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v11, v9, LX/02RM;->LLJJJJ:LX/038Y;

    iget-object v10, v9, LX/02RM;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, v9, LX/02RM;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget v7, v9, LX/02RM;->LLJJL:I

    iget v6, v9, LX/02RM;->LLJJIJIIJIL:I

    iget-object v3, v9, LX/02RM;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    iget-object v2, v9, LX/02RM;->LLJL:LX/00VR;

    move/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v17, v14

    move/from16 v18, v15

    invoke-direct/range {v17 .. v27}, LX/02RY;-><init>(ZILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILX/038Y;LX/00VR;)V

    const v2, -0x434af050

    invoke-static {v4, v2, v14}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v13

    const/high16 v2, 0x180000

    and-int/lit8 v15, v16, 0xe

    or-int/2addr v15, v2

    iget v2, v9, LX/02RM;->LLJJIJIIJIL:I

    shr-int/lit8 v3, v2, 0x9

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v15, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v15, v2

    const/16 v16, 0x32

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-wide/from16 v7, v28

    move-wide v9, v0

    move-object v11, v6

    move-object v14, v4

    move-object v5, v5

    invoke-static/range {v5 .. v16}, LX/00VZ;->LIZ(LX/00AG;LX/01OJ;JJLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method
