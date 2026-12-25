.class public LY/AObjectS83S1100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AObjectS83S1100000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget-object v2, p0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t6C;

    iget-object v6, p0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    const-string v2, "report"

    iget-wide v3, v0, LX/0t6C;->LIZ:J

    const-string v5, "connection_ended_page"

    iget p0, v0, LX/0t6C;->LIZJ:I

    invoke-static/range {v1 .. v7}, LX/1CAs;->LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6P;->LIZ:LX/0t6P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0t6C;

    iget-object v9, p0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v3, LX/0t6C;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0t6C;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0t6C;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0t6B;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0t6C;->LJIIIZ:Z

    :try_start_0
    const-string v7, "click"

    const-string v0, "start"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-wide v5, v3, LX/0t6C;->LIZ:J

    const-string v8, "connection_ended_page"

    iget v4, v3, LX/0t6C;->LIZJ:I

    invoke-static/range {v4 .. v10}, LX/0t68;->LIZLLL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v3, LX/0t6C;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0t6C;->LJIIIZ:Z

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0t6C;

    iget-object v7, p0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    const-string v3, "cancel"

    iget-wide v4, v1, LX/0t6C;->LIZ:J

    const-string v6, "connection_ended_page"

    iget p0, v1, LX/0t6C;->LIZJ:I

    invoke-static/range {v2 .. v8}, LX/1CAs;->LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {v1, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, v1, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6M;->LIZ:LX/0t6M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS83S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0tMn;

    iget-object v2, p0, LY/AObjectS83S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0tMz;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0tMz;->LIZIZ:LX/0tNC;

    sget-object v0, LX/0tNC;->GoLive:LX/0tNC;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "click"

    invoke-static {v0}, LX/0tN9;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    const-string v0, "sslocal://openRecord?enter_from=toplive_hangout_golive&tab=live&source_params=%7B%22enter_from%22:%22toplive_hangout_golive%22,%22request_from%22:%22toplive_hangout_golive%22%7D"

    invoke-static {v0}, LX/0tAn;->LIZ(Ljava/lang/String;)Z

    :goto_2
    invoke-static {v3}, LX/0tMs;->LIZJ(LX/0tMz;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_click"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v3, LX/0tMz;->LJII:LX/1CCK;

    iget-object v1, v3, LX/0tMz;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "hangout_cover"

    invoke-virtual {v4, v2, v1, v0}, LX/0tMn;->LIZLLL(LX/1CCK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tM5;->LJFF()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    iget-object v0, v3, LX/0tMz;->LJII:LX/1CCK;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS83S1100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS83S1100000_24_I1;->invoke$0(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS83S1100000_24_I1;->invoke$1(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS83S1100000_24_I1;->invoke$2(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS83S1100000_24_I1;->invoke$3(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS83S1100000_24_I1;->invoke$4(LY/AObjectS83S1100000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
