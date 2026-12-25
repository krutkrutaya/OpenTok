.class public Lkotlin/jvm/internal/AwS133S0201000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1Ppl;LX/1Ppk;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Boolean;LX/1R8y;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ppl;

    iget-object v2, v3, LX/1Ppl;->LIZLLL:LX/1Ppd;

    if-eqz v2, :cond_0

    new-instance v4, LX/1Ppi;

    iget-wide v5, v3, LX/1Ppl;->LIZ:J

    iget-wide v7, v3, LX/1Ppl;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/1Ppl;->LJIILIIL:J

    iget v9, v3, LX/1Ppl;->LJIILLIIL:I

    iget v10, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    iget-object v0, v0, LX/1Ppk;->LIZIZ:LX/1Ppn;

    invoke-interface {v0}, LX/1Ppn;->snapshot()LX/1PpM;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object p0, v12

    invoke-direct/range {v4 .. v14}, LX/1Ppi;-><init>(JJIILX/1PpM;Ljava/lang/Integer;ILjava/lang/Integer;)V

    invoke-interface {v2, v4}, LX/1Ppd;->onEvent(LX/1Ppi;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ppk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ppl;

    invoke-virtual {v1, v0}, LX/1Ppk;->LJJIFFI(LX/1Ppl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Ppl;

    iget-boolean v0, v4, LX/1Ppl;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ppk;

    new-instance v2, Lkotlin/jvm/internal/AwS133S0201000_39_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;-><init>(ILX/1Ppl;LX/1Ppk;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1NOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0dyM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1R8y;

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->i2:I

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0dyM;-><init>(LX/1R8y;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS133S0201000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
