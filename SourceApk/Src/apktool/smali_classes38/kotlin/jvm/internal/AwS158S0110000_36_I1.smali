.class public Lkotlin/jvm/internal/AwS158S0110000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1JUq;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->z1:Z

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS158S0110000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, LX/0RXi;

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v5, v1, v2}, LX/1JPC;->LJJLIIIJJIZ(J)V

    invoke-virtual {v5, v3}, LX/1JPC;->LJJI(Z)V

    iput-object p2, v5, LX/1JPC;->LIZLLL:LX/0RXi;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v5, LX/1JPC;->LJJJJZI:J

    :cond_0
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0, v1, v2}, LX/0SC6;->LJJLIIIJILLIZJL(J)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0, p3}, LX/1JUq;->LJJJJL(Ljava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_2

    const-string v1, "MatchStateInviter"

    const-string v0, "send invite and update rematch button"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JUt;->LIZJ(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS158S0110000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, LX/0RXi;

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JUq;

    invoke-virtual {v5, v1, v2}, LX/1JPC;->LJJLIIIJJIZ(J)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/1JPC;->LJJI(Z)V

    iput-object p2, v5, LX/1JPC;->LIZLLL:LX/0RXi;

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v5, LX/1JPC;->LJJJJZI:J

    :cond_0
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0, v1, v2}, LX/0SC6;->LJJLIIIJILLIZJL(J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0, p3}, LX/1JUq;->LJJJJL(Ljava/util/List;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JUt;->LIZJ(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS158S0110000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS158S0110000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS158S0110000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS158S0110000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
