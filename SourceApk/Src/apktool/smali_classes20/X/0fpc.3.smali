.class public final LX/0fpc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel$startPolling$1"
    f = "LiveShareStickerViewModel.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0fpc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fpc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    iput-wide p2, p0, LX/0fpc;->LLJJIJIL:J

    iput-object p4, p0, LX/0fpc;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fpc;

    iget-object v1, p0, LX/0fpc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    iget-wide v2, p0, LX/0fpc;->LLJJIJIL:J

    iget-object v4, p0, LX/0fpc;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fpc;-><init>(Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;JLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0fpc;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "LiveShareStickerViewModel@53d1.startPolling$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0fpc;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0fpc;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, p0, LX/0fpc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    iget-wide v1, p0, LX/0fpc;->LLJJIJIL:J

    iget-object v8, p0, LX/0fpc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v3, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v3, "live_share_story"

    invoke-interface {v9, v6, v3}, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;->checkRoom(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v3, LX/0fpf;

    invoke-direct {v3, v7, v8, v1, v2}, LX/0fpf;-><init>(Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;Ljava/lang/String;J)V

    new-instance v2, LY/AfS127S0100000_18_I1;

    const/16 v1, 0x3d

    invoke-direct {v2, v7, v1}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v1, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-object v0, p0, LX/0fpc;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0fpc;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fpc;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
