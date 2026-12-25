.class public final LX/0t46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/00x8;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0t6B;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/00dz;LX/00dz;LX/00dz;Ljava/lang/String;LX/0t6B;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Ljava/lang/String;",
            "LX/0t6B;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t46;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0t46;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0t46;->LLJJIJIIJIL:LX/00dz;

    iput-object p4, p0, LX/0t46;->LLJJIJIL:LX/00dz;

    iput-object p5, p0, LX/0t46;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0t46;->LLJJJIL:LX/0t6B;

    iput-object p7, p0, LX/0t46;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0t46;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0t46;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v1, 0x10

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v0}, LX/00wz;->LIZJ(LX/009b;)LX/01pL;

    move-result-object v1

    invoke-static {v2, v1}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0t46;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0t46;->LLJJIJI:LX/00dz;

    iget-object v8, v1, LX/0t46;->LLJJIJIIJIL:LX/00dz;

    iget-object v6, v1, LX/0t46;->LLJJIJIL:LX/00dz;

    iget-object v5, v1, LX/0t46;->LLJJJ:Ljava/lang/String;

    iget-object v4, v1, LX/0t46;->LLJJJIL:LX/0t6B;

    iget-object v3, v1, LX/0t46;->LLJJJJ:Ljava/util/List;

    iget-object v2, v1, LX/0t46;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0t46;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v10, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v10

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_4

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10, v12}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZ()LX/0PuG;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v12, v13, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v10, 0x8

    int-to-float v10, v10

    const/16 v20, 0xb

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v18, v10

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v11, v10}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v12, v0

    move-object v15, v7

    move/from16 v16, v10

    invoke-static/range {v10 .. v16}, LX/0t4K;->LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v20, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0x2c

    int-to-float v7, v7

    const/16 v25, 0xd

    move/from16 v22, v7

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v10, LX/0t3B;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v8

    move-object v11, v9

    invoke-direct/range {v10 .. v18}, LX/0t3B;-><init>(LX/00dz;LX/00dz;LX/00dz;Ljava/lang/String;LX/0t6B;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x3c3acfe0

    invoke-static {v1, v10, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const/16 v24, 0xc06

    const/16 v25, 0x6

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v25}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
