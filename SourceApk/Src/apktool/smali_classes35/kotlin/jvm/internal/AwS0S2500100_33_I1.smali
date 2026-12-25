.class public Lkotlin/jvm/internal/AwS0S2500100_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j7:J

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CEw;LX/1CE4;Ljava/lang/String;LX/1CE3;JI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s1:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l6:Ljava/lang/Object;

    iput-wide p8, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->j7:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/0qAY;LX/1CEa;Ljava/lang/String;LX/0tzv;JI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s1:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l6:Ljava/lang/Object;

    iput-wide p8, v1, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->j7:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2500100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AEK;

    const-string v1, "event_name"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1CEH;

    invoke-virtual {v0}, LX/1CEH;->getValue()Ljava/lang/Number;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1CEQ;

    invoke-virtual {v0}, LX/1CEQ;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0qAY;

    invoke-virtual {v0}, LX/0qAY;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_container"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1CEa;

    invoke-virtual {v0}, LX/1CEa;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/0tzv;

    if-eqz v0, :cond_1

    const-string v1, "code"

    invoke-virtual {v0}, LX/0tzv;->getValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->j7:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2500100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AEK;

    const-string v1, "name"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1CE8;

    invoke-virtual {v0}, LX/1CE8;->getValue()Ljava/lang/Number;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1CDr;

    invoke-virtual {v0}, LX/1CDr;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1CEw;

    invoke-virtual {v0}, LX/1CEw;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_container"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1CE4;

    invoke-virtual {v0}, LX/1CE4;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "operation"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1CE3;

    if-eqz v0, :cond_1

    const-string v1, "code"

    invoke-virtual {v0}, LX/1CE3;->getCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->j7:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2500100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2500100_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2500100_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2500100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
