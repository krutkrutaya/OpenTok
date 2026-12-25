.class public final LX/0e3X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shorttouch.ShortTouchController$refreshShortTouchItems$1$1"
    f = "ShortTouchController.kt"
    l = {
        0x19e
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Cru;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JLX/1Cru;Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1Cru;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0e3X;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0e3X;->LLJJIJI:J

    iput-object p3, p0, LX/0e3X;->LLJJIJIIJIL:LX/1Cru;

    iput-object p4, p0, LX/0e3X;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iput-boolean p5, p0, LX/0e3X;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0e3X;

    iget-wide v1, p0, LX/0e3X;->LLJJIJI:J

    iget-object v3, p0, LX/0e3X;->LLJJIJIIJIL:LX/1Cru;

    iget-object v4, p0, LX/0e3X;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iget-boolean v5, p0, LX/0e3X;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0e3X;-><init>(JLX/1Cru;Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0e3X;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ShortTouchController@79c8.refreshShortTouchItems$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0e3X;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0e3X;->LLJJIJIIJIL:LX/1Cru;

    iget-object v1, p0, LX/0e3X;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iget-boolean v0, p0, LX/0e3X;->LLJJJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Cru;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v0, p0, LX/0e3X;->LLJJIJI:J

    iput v2, p0, LX/0e3X;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
