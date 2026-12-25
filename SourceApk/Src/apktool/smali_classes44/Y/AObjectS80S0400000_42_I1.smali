.class public LY/AObjectS80S0400000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS80S0400000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS80S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS80S0400000_42_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XVD;

    iget-object v3, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1XV7;

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XV3;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, LX/1XVD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/1XV7;->LIZIZ:LX/1XV8;

    invoke-interface {v0, v2, v1}, LX/1XV8;->LJII(LX/1XVD;LX/1XV3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "showGoSettingsDialog: open settings failed"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XVD;

    check-cast v0, LX/1XUn;

    invoke-virtual {v0}, LX/1XUn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XUm;

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XUm;

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, LX/1TYI;->LIZ:LX/1TYI;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1TYJ;->LIZ:LX/1TYJ;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XUm;

    iget-object v2, p0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v2, v0, v1}, LX/1XUm;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XUm;

    iget-object v2, p0, LY/AObjectS80S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v2, v0, v1}, LX/1XUm;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    iget-object v0, p0, LY/AObjectS80S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/1XV1;->LL:LX/1XV1;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    sget-object v0, LX/1XV5;->LL:LX/1XV5;

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LY/AObjectS80S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/1XV0;->LIZ(ZZLjava/util/Set;)LX/1TYH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS80S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS80S0400000_42_I1;->invoke$0(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS80S0400000_42_I1;->invoke$1(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS80S0400000_42_I1;->invoke$2(LY/AObjectS80S0400000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
