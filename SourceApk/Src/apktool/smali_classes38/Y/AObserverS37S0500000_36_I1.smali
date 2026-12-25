.class public LY/AObserverS37S0500000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AObserverS37S0500000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS37S0500000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS37S0500000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS37S0500000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObserverS37S0500000_36_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS37S0500000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1JdX;

    iget-object v0, p1, LX/1JdX;->LIZ:Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1JdW;->LJJJJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p1, LX/1JdX;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v2}, LX/1JdW;->LJJJJIZL(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p1, LX/1JdX;->LIZJ:LX/1JXc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, LX/1JdW;->LJJJJLL(LX/1JXc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p1, LX/1JdX;->LIZLLL:LX/1JXc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, LX/1JdW;->LJJJJLI(LX/1JXc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS37S0500000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1JdX;

    iget-object v0, p1, LX/1JdX;->LIZ:Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1JdW;->LJJJJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p1, LX/1JdX;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v2}, LX/1JdW;->LJJJJIZL(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p1, LX/1JdX;->LIZJ:LX/1JXc;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, LX/1JdW;->LJJJJLL(LX/1JXc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p1, LX/1JdX;->LIZLLL:LX/1JXc;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS37S0500000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JdW;

    iget-object v0, p0, LY/AObserverS37S0500000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, LX/1JdW;->LJJJJLI(LX/1JXc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS37S0500000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS37S0500000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS37S0500000_36_I1;->onChanged$0(LY/AObserverS37S0500000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS37S0500000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS37S0500000_36_I1;->onChanged$1(LY/AObserverS37S0500000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
