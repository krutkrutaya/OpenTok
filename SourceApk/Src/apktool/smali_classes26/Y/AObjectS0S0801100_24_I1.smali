.class public LY/AObjectS0S0801100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i8:I

.field public j9:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tK4;LX/02BI;LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;LX/02BI;II)V
    .locals 1

    iput p12, p0, LY/AObjectS0S0801100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0801100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0801100_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0801100_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0801100_24_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v0, LY/AObjectS0S0801100_24_I1;->j9:J

    iput-object p7, v0, LY/AObjectS0S0801100_24_I1;->l4:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S0801100_24_I1;->l5:Ljava/lang/Object;

    iput-object p9, v0, LY/AObjectS0S0801100_24_I1;->l6:Ljava/lang/Object;

    iput-object p10, v0, LY/AObjectS0S0801100_24_I1;->l7:Ljava/lang/Object;

    iput p11, v0, LY/AObjectS0S0801100_24_I1;->i8:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0801100_24_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LY/AObjectS0S0801100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tK4;

    iget-object v6, p0, LY/AObjectS0S0801100_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/02BI;

    iget-object v7, p0, LY/AObjectS0S0801100_24_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/02BI;

    iget-object v8, p0, LY/AObjectS0S0801100_24_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/02sE;

    iget-wide v9, p0, LY/AObjectS0S0801100_24_I1;->j9:J

    iget-object v11, p0, LY/AObjectS0S0801100_24_I1;->l4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LY/AObjectS0S0801100_24_I1;->l5:Ljava/lang/Object;

    check-cast v12, LX/01X7;

    iget-object v2, p0, LY/AObjectS0S0801100_24_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS0S0801100_24_I1;->l7:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget v5, p0, LY/AObjectS0S0801100_24_I1;->i8:I

    invoke-virtual {v4}, LX/0tK4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/0tJk;->LIZJ(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;Z)V

    if-eqz p0, :cond_1

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0tK4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v0, LX/0tK5;

    iget-object v1, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6, v1, v0}, LX/0tJk;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02BI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v2

    goto :goto_1

    :cond_2
    iget-object v13, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v13}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static/range {v7 .. v14}, LX/0tJk;->LIZJ(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS0S0801100_24_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LY/AObjectS0S0801100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tK4;

    iget-object v6, p0, LY/AObjectS0S0801100_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/02BI;

    iget-object v7, p0, LY/AObjectS0S0801100_24_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/02BI;

    iget-object v8, p0, LY/AObjectS0S0801100_24_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/02sE;

    iget-wide v9, p0, LY/AObjectS0S0801100_24_I1;->j9:J

    iget-object v11, p0, LY/AObjectS0S0801100_24_I1;->l4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LY/AObjectS0S0801100_24_I1;->l5:Ljava/lang/Object;

    check-cast v12, LX/01X7;

    iget-object v2, p0, LY/AObjectS0S0801100_24_I1;->l6:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS0S0801100_24_I1;->l7:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget v5, p0, LY/AObjectS0S0801100_24_I1;->i8:I

    invoke-virtual {v4}, LX/0tK4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/0tJl;->LJ(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;Z)V

    if-eqz p0, :cond_1

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0tK4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v0, LX/0tK5;

    iget-object v1, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6, v1, v0}, LX/0tJk;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02BI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v2

    goto :goto_1

    :cond_2
    iget-object v13, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v13}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static/range {v7 .. v14}, LX/0tJl;->LJ(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0801100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS0S0801100_24_I1;->invoke$0(LY/AObjectS0S0801100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS0S0801100_24_I1;->invoke$1(LY/AObjectS0S0801100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
