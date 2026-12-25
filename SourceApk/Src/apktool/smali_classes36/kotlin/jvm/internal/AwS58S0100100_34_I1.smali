.class public Lkotlin/jvm/internal/AwS58S0100100_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1FI0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1FU0;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FI0;

    iget-wide v1, v0, LX/1FI0;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJ:LX/04Ai;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object p1

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tbR;

    iget-wide v1, v0, LX/0tbR;->LLLIIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1FU0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1FU0;->LIZJ(JLjava/lang/String;)Lcom/ss/android/ugc/gamora/recorder/teleprompter/data/PersistedLyricsCacheEntry;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1FAR;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    iget-object v2, p1, LX/1FAR;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/1FAR;->LIZIZ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIIIZ(JJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    iget-object v7, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1H2Z;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/1H2Z;

    iget v3, v4, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->LIVE_CARD_FOLD:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/1H2Z;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, LX/1H2Z;->LLLFF:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    check-cast v6, LX/1H2Z;

    if-nez v6, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1, v6, v7}, LX/1H2a;->LJIIJ(Ljava/util/List;LX/1H2Z;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TT6;

    sget-object v3, LX/0TTB;->UPDATE_TIME:LX/0TTB;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v3, v2, v1, v0}, LX/0TT6;->LIZ(LX/0TT6;LX/0TTB;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/Long;I)LX/0TT6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS58S0100100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
