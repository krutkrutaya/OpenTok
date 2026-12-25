.class public Lkotlin/jvm/internal/AwS13S0100200_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Jee;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Jef;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Jyn;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v0, v0, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    invoke-virtual {v0}, LX/1Jef;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CombinedMatchInviterViewModel"

    const-string v0, "Timeout! Call cancel Co-Host invitation cuz it\'s not connected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    iget-object v0, v1, LX/1Jef;->LJJIZ:LX/1Jez;

    iget-wide v4, v0, LX/1Jez;->LIZIZ:J

    iget-object v6, v1, LX/1Jef;->LJJJLIIL:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1Jef;->LJIIJJI(JJLjava/lang/Integer;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, LX/1JWA;->TIME_OUT:LX/1JWA;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jef;

    iget-boolean v6, v3, LX/1Jef;->LJJJ:Z

    iget v2, v3, LX/1Jef;->LJJJJZI:I

    iget-object v10, v3, LX/1Jef;->LJJJLIIL:Ljava/lang/Integer;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v11}, LX/1Jef;->LJJIII(JZLX/1JWA;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Jew;)V

    goto :goto_0

    :cond_1
    sget-object v4, LX/1JWA;->TIME_OUT:LX/1JWA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-boolean v3, v0, LX/1Jef;->LJJJ:Z

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v0 .. v8}, LX/1Jef;->LJJIII(JZLX/1JWA;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Jew;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Jyn;

    iget-object v9, v10, LX/1Jyn;->LLJZ:LX/1Jy7;

    const-string v4, "BattlePairViewBinder"

    if-nez v9, :cond_0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    sget v0, LX/1Jyn;->LLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensure complete: boundData null playbookId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_2

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v10, v9, v5}, LX/1Jyn;->p6(LX/1Jy7;Z)V

    goto :goto_0

    :cond_2
    sget v0, LX/1Jyn;->LLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "ensure complete: skip rebind want playbookId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mappingId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " have playbookId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, v2

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Timeout! coHostAnchorCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwoMatchInviterViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    invoke-virtual {v0}, LX/1Jee;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Timeout! Call cancel Co-Host invitation cuz it\'s not connected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    iget-object v0, v1, LX/1Jee;->LJJIZ:LX/1Jez;

    iget-wide v4, v0, LX/1Jez;->LIZIZ:J

    iget-object v6, v1, LX/1Jee;->LJJIJIL:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1Jee;->LJIIJJI(JJLjava/lang/Integer;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Timeout! Request battle/cancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1JWA;->TIME_OUT:LX/1JWA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-boolean v3, v0, LX/1Jee;->LJJIII:Z

    iget-object v7, v0, LX/1Jee;->LJJIJL:Ljava/lang/Integer;

    iget-object v8, v0, LX/1Jee;->LJJIJIL:Ljava/lang/Integer;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j2:J

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->j1:J

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v9}, LX/1Jee;->LJIJJ(JZLX/1JWA;JLjava/lang/Integer;Ljava/lang/Integer;LX/1Jew;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0100200_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S0100200_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
