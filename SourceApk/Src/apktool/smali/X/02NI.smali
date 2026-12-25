.class public final LX/02NI;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJIJI:LX/00O9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/00O9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00O9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02NI;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/02NI;->LLJJIJI:LX/00O9;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v3, p0

    iget-object v1, v3, LX/02NI;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/02NI;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/02NI;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/02NI;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/00OX;->LIZ:LX/00OV;

    iget-object v0, v0, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x348b71a7    # -1.6027225E7f

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v3, LX/02NI;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, -0x348ad9ed    # -1.6066067E7f

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    :goto_1
    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x348ad9ec    # -1.6066068E7f

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v3, v3, LX/02NI;->LLJJIJI:LX/00O9;

    const v0, 0x5924d5a6

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    new-array v1, v2, [Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_b

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v5, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v6

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/01cb;

    invoke-direct {v7, v11, v3}, LX/01cb;-><init>(ZLX/00O9;)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/01Mq;

    invoke-interface {v5, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v6

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_4

    :cond_3
    if-eqz v11, :cond_a

    new-instance v8, LX/02z4;

    const/16 v6, 0x12

    invoke-direct {v8, v3, v6}, LX/02z4;-><init>(LX/00O9;I)V

    :goto_4
    invoke-interface {v5, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_9

    iget-object v6, v4, LX/00OX;->LIZ:LX/00OV;

    iget-object v12, v6, LX/00OV;->LIZ:LX/00qs;

    :goto_5
    if-eqz v11, :cond_7

    invoke-virtual {v3}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v6, v10, LX/00OX;->LIZ:LX/00OV;

    invoke-virtual {v3, v6}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v6, v10, LX/00OX;->LIZ:LX/00OV;

    iget v6, v6, LX/00OV;->LIZIZ:I

    invoke-interface {v9, v6}, LX/00OS;->LIZ(I)F

    move-result v16

    :goto_6
    new-instance v10, LX/01cV;

    invoke-direct {v10, v8}, LX/01cV;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v13, v4, LX/00OX;->LIZJ:Z

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v5, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, LX/01cZ;

    invoke-direct {v8, v7}, LX/01cZ;-><init>(LX/01Mq;)V

    invoke-interface {v5, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v7, v8}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v17

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x10

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v20}, LX/00Nq;->LIZIZ(LX/00OQ;ZLX/00qs;ZJFLX/00AG;LX/009b;II)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v6, v10, LX/00OX;->LIZIZ:LX/00OV;

    invoke-virtual {v3, v6}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v6, v10, LX/00OX;->LIZIZ:LX/00OV;

    iget v6, v6, LX/00OV;->LIZIZ:I

    invoke-interface {v9, v6}, LX/00OS;->LIZ(I)F

    move-result v16

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    goto :goto_6

    :cond_9
    iget-object v6, v4, LX/00OX;->LIZIZ:LX/00OV;

    iget-object v12, v6, LX/00OV;->LIZ:LX/00qs;

    goto :goto_5

    :cond_a
    new-instance v8, LX/02z4;

    const/16 v6, 0x13

    invoke-direct {v8, v3, v6}, LX/02z4;-><init>(LX/00O9;I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_c
    const v0, -0x346cbcf9    # -1.9301902E7f

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v5}, LX/009b;->LJIL()V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
