.class public LY/AfS26S0100100_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xY9;JI)V
    .locals 1

    iput p4, p0, LY/AfS26S0100100_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS26S0100100_26_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS26S0100100_26_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS26S0100100_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "MainRecordBeautyLogicComponent@6a00.monitorAndReportOneClickMode$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    iget-object v3, p0, LY/AfS26S0100100_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xY9;

    iget-wide v4, p0, LY/AfS26S0100100_26_I1;->j1:J

    iget-object v0, v3, LX/0xY9;->LLLLIILL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LY/AfS26S0100100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xY9;

    iget-object v7, v0, LX/0xY9;->LLLLIILLL:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual/range {v3 .. v9}, LX/0xY9;->G5(JLjava/lang/Long;Ljava/lang/Long;J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS26S0100100_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "MainRecordBeautyLogicComponent@6a00.monitorAndReportPanelMode$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    iget-object v3, p0, LY/AfS26S0100100_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xY9;

    iget-wide v4, p0, LY/AfS26S0100100_26_I1;->j1:J

    iget-object v0, v3, LX/0xY9;->LLLLIILL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LY/AfS26S0100100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xY9;

    iget-object v7, v0, LX/0xY9;->LLLLIILLL:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual/range {v3 .. v9}, LX/0xY9;->G5(JLjava/lang/Long;Ljava/lang/Long;J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS26S0100100_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS26S0100100_26_I1;

    invoke-static {v0, p1}, LY/AfS26S0100100_26_I1;->accept$0(LY/AfS26S0100100_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS26S0100100_26_I1;

    invoke-static {v0, p1}, LY/AfS26S0100100_26_I1;->accept$1(LY/AfS26S0100100_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
