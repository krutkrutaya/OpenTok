.class public final LX/0svz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0sw5;

.field public final synthetic LLJJIJIIJIL:LX/01J6;

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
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


# direct methods
.method public constructor <init>(ZLX/0sw5;LX/01J6;LX/01J6;FLX/00AG;LX/01X7;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0sw5;",
            "LX/01J6;",
            "LX/01J6;",
            "F",
            "LX/00AG;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0svz;->LL:Z

    iput-object p2, p0, LX/0svz;->LLJJIJI:LX/0sw5;

    iput-object p3, p0, LX/0svz;->LLJJIJIIJIL:LX/01J6;

    iput-object p4, p0, LX/0svz;->LLJJIJIL:LX/01J6;

    iput p5, p0, LX/0svz;->LLJJJ:F

    iput-object p6, p0, LX/0svz;->LLJJJIL:LX/00AG;

    iput-object p7, p0, LX/0svz;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0svz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0svz;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v10, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b9

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v4, v2}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const v21, 0xffff

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v6

    move/from16 v20, v4

    invoke-static/range {v11 .. v21}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v11

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, v7, LX/0svz;->LL:Z

    invoke-interface {v1, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v12

    iget-object v0, v7, LX/0svz;->LLJJIJI:LX/0sw5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v0, v7, LX/0svz;->LLJJIJIIJIL:LX/01J6;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v0, v7, LX/0svz;->LLJJIJIL:LX/01J6;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    iget v0, v7, LX/0svz;->LLJJJ:F

    invoke-interface {v1, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v12, v0

    iget-boolean v9, v7, LX/0svz;->LL:Z

    iget-object v8, v7, LX/0svz;->LLJJIJI:LX/0sw5;

    iget-object v5, v7, LX/0svz;->LLJJIJIIJIL:LX/01J6;

    iget-object v3, v7, LX/0svz;->LLJJIJIL:LX/01J6;

    iget v2, v7, LX/0svz;->LLJJJ:F

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1

    if-ne v0, v10, :cond_2

    :cond_1
    new-instance v0, LX/0syk;

    move-object/from16 v16, v3

    move/from16 v17, v2

    move v13, v9

    move-object v14, v8

    move-object v15, v5

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/0syk;-><init>(ZLX/0sw5;LX/01J6;LX/01J6;F)V

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v11, v0}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    iget-object v0, v7, LX/0svz;->LLJJJIL:LX/00AG;

    invoke-interface {v2, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v5, v7, LX/0svz;->LLJJIJI:LX/0sw5;

    iget-object v3, v7, LX/0svz;->LLJJIJIIJIL:LX/01J6;

    iget-object v12, v7, LX/0svz;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0svz;->LLJJIJIL:LX/01J6;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/0sw4;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const v0, 0x6273641e

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-interface {v1}, LX/009b;->LJII()V

    goto :goto_0

    :cond_6
    const v0, 0x6273d451

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_7
    const v0, -0x14062200

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x7f119519

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    move-object v2, v9

    move-object v3, v3

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0sw0;->LIZ(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_8
    const v0, -0x1400a9ea

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v10, :cond_9

    const v0, 0x7f119509

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/0sw0;->LJ(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_9
    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_1
    invoke-interface {v1}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method
