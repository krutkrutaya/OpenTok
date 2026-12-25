.class public final LX/06mo;
.super LX/06mj;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mj;-><init>()V

    new-instance v0, LX/06mq;

    invoke-direct {v0}, LX/06mq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06mo;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)Z
    .locals 10

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v0

    iget v1, v0, LX/099m;->LLJJIJI:I

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v0

    iget v0, v0, LX/099m;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v2

    iget-object v0, v2, LX/099m;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, v2, LX/099m;->LLJJJ:Ljava/util/Calendar;

    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v0, v2, LX/099m;->LL:I

    const/4 v4, 0x5

    if-ge v1, v0, :cond_2

    if-lt v1, v4, :cond_2

    iget v0, v2, LX/099m;->LLJJIJI:I

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    cmp-long v2, p3, v0

    if-lez v2, :cond_3

    iget-object v0, p0, LX/06mo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QJ;

    invoke-virtual {v0, p1, p2}, LX/06QJ;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06mo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QJ;

    invoke-virtual {v0}, LX/06QJ;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/099m;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, v3, LX/099m;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v0, v3, LX/099m;->LL:I

    if-ge v1, v0, :cond_0

    if-ge v1, v4, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    xor-int/lit8 v1, v8, 0x1

    sget-object v0, LX/1Hj4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hj3;

    invoke-interface {v0, v1}, LX/1Hj3;->LIZ(I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0YI0;->LL:LX/0YI0;

    sget-object v0, LX/0YI4;->LL:LX/0YI4;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return v9

    :cond_2
    iget v0, v2, LX/099m;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_3
    return v8

    :cond_4
    return v8
.end method

.method public final onCleared()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/06Zh;->LIZIZ:Z

    return-void
.end method
