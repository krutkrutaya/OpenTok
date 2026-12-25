.class public final LX/1Tf4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ThX<",
        "LX/1ThR;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Tf4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Tf4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Tf4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Tf4;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/1ThX;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Tf4;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v7, v0, LX/1Tf4;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/1Tf4;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    iget-object v2, v0, LX/1Tf4;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v5, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;LX/1ThX;I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v3, 0x0

    const/4 v10, 0x1

    :try_start_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->isReplace()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->isRecallPsort()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x2

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    sget-object v0, LX/1ThP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_2
    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->pushCheck(IIJJ)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    new-instance v2, LY/AfS42S1200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v4, v1, v0}, LY/AfS42S1200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS129S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v4, v0}, LY/AfS129S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LivePushCheckHelper"

    const-string v0, "startFetch threw, fail-open"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/1ThR;

    const/16 v1, 0x7e

    const/4 v0, 0x0

    invoke-direct {v2, v0, v10, v3, v1}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1ThX;->LJFF:LX/03CW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
