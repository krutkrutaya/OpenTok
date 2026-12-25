.class public LY/AgS76S1100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AgS76S1100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS76S1100000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS76S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0gWz;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0gWz;

    iget v2, v6, LX/0gWz;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gWz;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0gWz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0gWz;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS76S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LY/AgS76S1100000_19_I1;->s0:Ljava/lang/String;

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0gWh;

    invoke-direct {v1, v0}, LX/0gWh;-><init>(Ljava/lang/String;)V

    :cond_2
    iput v4, v6, LX/0gWz;->LLJJIJI:I

    invoke-interface {v3, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0gWz;

    invoke-direct {v6, p0, p2}, LX/0gWz;-><init>(LY/AgS76S1100000_19_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-object v2, p0, LY/AgS76S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->features:Ljava/util/List;

    iget-object v0, p0, LY/AgS76S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0fyw;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0fyw;

    iget v2, v5, LX/0fyw;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fyw;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0fyw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0fyw;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS76S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->module:Ljava/lang/String;

    iget-object v0, p0, LY/AgS76S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/0fyw;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0fyw;

    invoke-direct {v5, p0, p2}, LX/0fyw;-><init>(LY/AgS76S1100000_19_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS76S1100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS76S1100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS76S1100000_19_I1;->emit$0(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS76S1100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS76S1100000_19_I1;->emit$1(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS76S1100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS76S1100000_19_I1;->emit$2(LY/AgS76S1100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
