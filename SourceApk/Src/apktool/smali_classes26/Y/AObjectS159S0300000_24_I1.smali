.class public LY/AObjectS159S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS159S0300000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tRA;

    iget-object v1, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/009L;

    iget-object v0, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0tQx;

    iget-object v0, v2, LX/0tQx;->LIZ:LX/0tRJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00o7;

    iget-object v0, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0t7d;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/0t7d;-><init>(LX/00o7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0tOG;

    iget-object v1, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    iget-object v0, v2, LX/0tOG;->LL:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0tOG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v3, v2, LX/0tOG;->LL:Ljava/lang/Object;

    iput-object v1, v2, LX/0tOG;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0tOG;->LJIIIIZZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    iget-object v1, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t5f;->BACK_KEY:LX/0t5f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5m;

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1CAv;

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v1, LX/0t4m;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0t5o;->LIZLLL(LX/01X7;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "effect_more"

    invoke-static {v3, v1, v0, v2}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0t74;

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDs;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0HDs;->LL:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tYm;->LLJJIJIIJIL:LX/0tYm;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/01HN;

    iget-object v2, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00Bf;

    iget-object v1, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/01HN;->LJIJI(Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/00Bf;->hide()V

    :cond_0
    sget-object v0, LX/0tIQ;->LIZ:LX/0tIQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS159S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ryY;

    iget-object v4, p0, LY/AObjectS159S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    iget-object v3, p0, LY/AObjectS159S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    sget-object v0, LX/0sIi;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sAK;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v5, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0sIi;->LJII:Ljava/util/List;

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS159S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$0(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$1(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$2(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$3(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$4(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$5(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$6(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$7(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS159S0300000_24_I1;->invoke$8(LY/AObjectS159S0300000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
