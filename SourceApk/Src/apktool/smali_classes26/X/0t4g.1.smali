.class public final LX/0t4g;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t4Z;

.field public final synthetic LLJJIJIIJIL:LX/0t4i;

.field public final synthetic LLJJIJIL:LX/0t4k;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0t4m;

.field public final synthetic LLJJJJ:LX/02E8;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0t67;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(ZLX/0t4Z;LX/0t4i;LX/0t4k;ZLX/0t4m;LX/02E8;Ljava/util/List;LX/0t67;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0t4Z;",
            "LX/0t4i;",
            "LX/0t4k;",
            "Z",
            "LX/0t4m;",
            "LX/02E8;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0t67;",
            "Z)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t4g;->LL:Z

    iput-object p2, p0, LX/0t4g;->LLJJIJI:LX/0t4Z;

    iput-object p3, p0, LX/0t4g;->LLJJIJIIJIL:LX/0t4i;

    iput-object p4, p0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iput-boolean p5, p0, LX/0t4g;->LLJJJ:Z

    iput-object p6, p0, LX/0t4g;->LLJJJIL:LX/0t4m;

    iput-object p7, p0, LX/0t4g;->LLJJJJ:LX/02E8;

    iput-object p8, p0, LX/0t4g;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0t4g;->LLJJJJLIIL:LX/0t67;

    iput-boolean p10, p0, LX/0t4g;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v14, p2

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x11

    const/16 v4, 0x10

    if-ne v0, v4, :cond_1

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14}, LX/00wz;->LJ(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-static {v0, v14}, LX/00xO;->LIZIZ(LX/00xI;LX/009b;)LX/01pI;

    move-result-object v7

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v14}, LX/00wz;->LIZJ(LX/009b;)LX/01pL;

    move-result-object v2

    sget v1, LX/00wy;->LJFF:I

    new-instance v0, LX/01pQ;

    invoke-direct {v0, v2, v1}, LX/01pQ;-><init>(LX/00xI;I)V

    invoke-static {v3, v0}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v6

    int-to-float v5, v4

    const/16 v0, 0x38

    int-to-float v0, v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v7}, LX/01pI;->LIZLLL()F

    move-result v2

    const/16 v0, 0xc

    int-to-float v0, v0

    add-float/2addr v2, v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v1}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v3, v1

    :cond_2
    iget v4, v3, LX/00th;->LL:F

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0t4g;->LL:Z

    if-eqz v1, :cond_7

    new-instance v3, LX/00th;

    invoke-direct {v3, v5}, LX/00th;-><init>(F)V

    invoke-virtual {v7}, LX/01pI;->LIZIZ()F

    move-result v1

    new-instance v2, LX/00th;

    invoke-direct {v2, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    move-object v3, v2

    :cond_3
    iget v1, v3, LX/00th;->LL:F

    :goto_1
    invoke-static {v6, v5, v4, v5, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v2, LY/AObjectS0S0630000_24_I1;

    iget-object v3, v0, LX/0t4g;->LLJJJIL:LX/0t4m;

    iget-boolean v4, v0, LX/0t4g;->LL:Z

    iget-object v5, v0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iget-object v6, v0, LX/0t4g;->LLJJJJ:LX/02E8;

    iget-object v7, v0, LX/0t4g;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, v0, LX/0t4g;->LLJJJJLIIL:LX/0t67;

    iget-boolean v9, v0, LX/0t4g;->LLJJL:Z

    iget-boolean v10, v0, LX/0t4g;->LLJJJ:Z

    iget-object v11, v0, LX/0t4g;->LLJJIJIIJIL:LX/0t4i;

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, LY/AObjectS0S0630000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V

    const v1, 0x3868d0c6

    invoke-static {v1, v2, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    const/16 v20, 0xc00

    const/16 v21, 0x6

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v21}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    iget-object v1, v0, LX/0t4g;->LLJJIJI:LX/0t4Z;

    if-nez v1, :cond_4

    sget-object v1, LX/0t4Z;->LANGUAGE:LX/0t4Z;

    :cond_4
    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v2

    iget-object v1, v0, LX/0t4g;->LLJJIJIIJIL:LX/0t4i;

    iget-object v1, v1, LX/0t4i;->LJII:Ljava/lang/String;

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v3

    iget-object v1, v0, LX/0t4g;->LLJJIJIIJIL:LX/0t4i;

    iget-boolean v1, v1, LX/0t4i;->LJIIIIZZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    iget-object v1, v0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iget-object v1, v1, LX/0t4k;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    iget-object v1, v0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iget-object v1, v1, LX/0t4k;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    iget-object v1, v0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iget-object v1, v1, LX/0t4k;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    iget-object v1, v0, LX/0t4g;->LLJJIJIL:LX/0t4k;

    iget-object v1, v1, LX/0t4k;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    iget-boolean v0, v0, LX/0t4g;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    const v0, 0x4c5de2

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_6

    :cond_5
    new-instance v11, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v11, v5, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const/4 v12, 0x0

    new-instance v1, LX/0f0f;

    invoke-direct/range {v1 .. v8}, LX/0f0f;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    const v0, -0x33db9452    # -4.310188E7f

    invoke-static {v0, v1, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const/16 v15, 0x6036

    const/16 v16, 0x8

    move v10, v9

    invoke-static/range {v9 .. v16}, LX/0t47;->LIZ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x20

    int-to-float v1, v1

    new-instance v3, LX/00th;

    invoke-direct {v3, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v7}, LX/01pI;->LIZIZ()F

    move-result v1

    add-float/2addr v1, v5

    new-instance v2, LX/00th;

    invoke-direct {v2, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_8

    move-object v3, v2

    :cond_8
    iget v1, v3, LX/00th;->LL:F

    goto/16 :goto_1
.end method
