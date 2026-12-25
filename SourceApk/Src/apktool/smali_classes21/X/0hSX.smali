.class public final LX/0hSX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hRe;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0hTY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hTY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:J


# direct methods
.method public constructor <init>(LX/0hRe;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hRe;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0hTY;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hTY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hSX;->LIZ:LX/0hRe;

    iput-boolean p2, p0, LX/0hSX;->LIZIZ:Z

    iput-object p3, p0, LX/0hSX;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/0hSX;->LJ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0hSX;->LJFF:J

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/0hOE;
    .locals 2

    new-instance v1, LX/0hOE;

    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-direct {v1, v0, p0}, LX/0hOE;-><init>(ILjava/lang/Throwable;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Twr;

    invoke-virtual {v0}, LX/0Twr;->getCronetError()I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e7

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0hU4;)LX/03CW;
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, LX/0hSX;->LIZ:LX/0hRe;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    iget-boolean v4, v5, LX/0hRe;->LLJJIJIL:Z

    iget-boolean v2, v5, LX/0hRe;->LLLII:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_6

    sget-object v6, LX/0hSe;->FETCH_FROM_CACHE_ONLY:LX/0hSe;

    :goto_1
    new-instance v5, LX/0hUB;

    iget-object v0, p0, LX/0hSX;->LIZ:LX/0hRe;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0hRe;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v0, p0, LX/0hSX;->LIZ:LX/0hRe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_4
    :goto_2
    invoke-direct {v5, v2, v3, v4, v6}, LX/0hUB;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0hSe;)V

    invoke-static {v2, v3}, LX/0hUL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0Ne1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ne1;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hSX;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v5}, LX/0hU4;->LIZJ(LX/0hUB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0hSW;

    invoke-direct {v1, p0}, LX/0hSW;-><init>(LX/0hSX;)V

    new-instance v0, LX/0hSo;

    invoke-direct {v0, p0}, LX/0hSo;-><init>(LX/0hSX;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0

    :cond_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_7
    invoke-static {v0}, LX/0hSl;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0hSe;->IGNORE_CACHE:LX/0hSe;

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enableCatchInFlightRequest()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0hSe;->FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE:LX/0hSe;

    goto :goto_1

    :cond_9
    sget-object v6, LX/0hSe;->FETCH_CACHE_THEN_FETCH_REMOTE:LX/0hSe;

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
