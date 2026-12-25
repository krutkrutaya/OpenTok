.class public LY/AObjectS60S0000000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS60S0000000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0ZtY;->LIZ:LX/0ZtY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZtY;->LIZ()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LY/AObjectS36S1000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS36S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1CGW;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1CGX;

    move-result-object v1

    new-instance v0, LX/1CGY;

    invoke-direct {v0}, LX/1CGY;-><init>()V

    invoke-static {v1}, LX/1CGY;->LIZ(LX/1CGX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1C9t;->LIZ:LX/1C9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C9t;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9x;

    invoke-interface {v0}, LX/1C9x;->LIZ()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "0"

    :cond_0
    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZIZ()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1C9t;->LIZ:LX/1C9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C9t;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9x;

    invoke-interface {v0}, LX/1C9x;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LX/1C7u;

    sget-object v0, LX/1C9t;->LIZIZ:LX/1C7w;

    invoke-direct {p0, v0}, LX/1C7u;-><init>(LX/1C7w;)V

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "optimize_downgrade_spec_service_show_pop_4150"

    const/16 v1, 0x7c00

    const-wide/16 v5, -0x1

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0ZtY;->LIZ:LX/0ZtY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZtY;->LIZ()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LY/AObjectS36S1000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS36S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1CGW;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1CGX;

    move-result-object v1

    new-instance v0, LX/1CGZ;

    invoke-direct {v0}, LX/1CGZ;-><init>()V

    invoke-static {v1}, LX/1CGZ;->LIZ(LX/1CGX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/1C9t;->LIZ:LX/1C9t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1C9t;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1C9x;

    invoke-interface {p0}, LX/1C9x;->LJ()LX/03gj;

    move-result-object p0

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/HangoutRoomFeedCleanupEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/1CAr;->LIZ:LX/1CAr;

    invoke-static {v0}, LX/1CAF;->LIZ(LX/1CAH;)V

    sget-object v0, LX/1CAw;->LIZ:LX/1CAw;

    invoke-static {v0}, LX/1CAF;->LIZ(LX/1CAH;)V

    sget-object v0, LX/1CAz;->LIZ:LX/1CAz;

    invoke-static {v0}, LX/1CAF;->LIZ(LX/1CAH;)V

    sget-object p0, LX/1CAq;->LL:LX/1CAq;

    sget-object v5, LX/1CAW;->LIZIZ:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1CB1;->BUDDY_UP:LX/1CB1;

    invoke-virtual {v3}, LX/1CB1;->getValue()I

    move-result v0

    sget-object v2, LX/1C9m;->LL:LX/1C9m;

    sget-object v1, LX/1CAW;->LIZ:LX/1CBj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1CBj;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0fuA;

    sget-object v1, LX/1CAu;->LIZ:LX/1CAu;

    sget-object v0, LX/1CBN;->LIZ:LX/1CBj;

    invoke-virtual {v0, v3, v1}, LX/1CBj;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0fuA;

    sget-object v1, LX/1CBL;->LIZ:LX/1CBL;

    sget-object v0, LX/1CBN;->LIZIZ:LX/1CBj;

    invoke-virtual {v0, v3, v1}, LX/1CBj;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0fuA;

    sget-object v1, LX/1CBM;->LIZ:LX/1CBM;

    sget-object v0, LX/1CBN;->LIZJ:LX/1CBj;

    invoke-virtual {v0, v3, v1}, LX/1CBj;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0fuA;

    sget-object v1, LX/1CBg;->LIZ:LX/1CC2;

    sget-object v0, LX/1CBR;->LIZIZ:LX/1CBj;

    invoke-virtual {v0, v3, v1}, LX/1CBj;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0fuA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS60S0000000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$0(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$1(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$2(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$3(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$4(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$5(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$6(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$7(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$8(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$9(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$10(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$11(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$12(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$13(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$14(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$15(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS60S0000000_33_I1;->invoke$16(LY/AObjectS60S0000000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
