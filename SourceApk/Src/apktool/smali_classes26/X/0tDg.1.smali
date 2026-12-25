.class public final LX/0tDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "LX/01hR;",
        "LX/0tDi;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0tDg;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v13, p3

    move-object/from16 v3, p2

    check-cast v3, LX/0tDi;

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    int-to-float v0, v2

    :goto_0
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget v10, LX/0tDl;->LJ:F

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJ:LX/01sy;

    move-object/from16 v4, p0

    iget-wide v8, v4, LX/0tDg;->LL:J

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v13}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v13, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v13}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/009b;->LJIILIIL()V

    invoke-interface {v13}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v13}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v3, :cond_2

    const v0, -0x11e8e5e

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    :goto_2
    invoke-interface {v13}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0tDh;

    if-eqz v0, :cond_5

    const v0, -0x11e875b

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    check-cast v3, LX/0tDh;

    iget-object v5, v3, LX/0tDh;->LIZ:LX/0Bxv;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const v14, 0x36030

    const/16 v15, 0x44

    move-object v7, v6

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto :goto_2

    :cond_3
    invoke-interface {v13}, LX/009b;->LJII()V

    goto :goto_1

    :cond_4
    sget v0, LX/0tDl;->LJ:F

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/0tDj;

    if-eqz v0, :cond_6

    const v0, -0x11e6499

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    throw v5

    :cond_6
    const v0, -0x11e91d5

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5
.end method
