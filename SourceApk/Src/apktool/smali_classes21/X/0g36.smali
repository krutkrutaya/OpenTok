.class public final LX/0g36;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$applyEnterEffectIfNeeded$1"
    f = "LiveBroadcastFragment.kt"
    l = {
        0xaf6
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

.field public final synthetic LLJJIJI:LX/0Tyj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;


# direct methods
.method public constructor <init>(LX/0Tyj;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyj;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;",
            "LX/03z4<",
            "-",
            "LX/0g36;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g36;->LLJJIJI:LX/0Tyj;

    iput-object p2, p0, LX/0g36;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0g36;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0g36;

    iget-object v2, p0, LX/0g36;->LLJJIJI:LX/0Tyj;

    iget-object v1, p0, LX/0g36;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0g36;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0g36;-><init>(LX/0Tyj;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;LX/03z4;)V

    return-object v3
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
    .locals 15

    const-string v4, "LiveBroadcastFragment@d956.applyEnterEffectIfNeeded$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object v9, p0

    iget v0, v9, LX/0g36;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0g36;->LLJJIJI:LX/0Tyj;

    iget-object v6, v9, LX/0g36;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v7, LX/0Muj;->LIZIZ:Ljava/lang/String;

    const-string v8, ""

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, v9, LX/0g36;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/16 v0, 0x1cd

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v1, v9, LX/0g36;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/16 v0, 0x334

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;I)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    iput v3, v9, LX/0g36;->LL:I

    invoke-interface/range {v5 .. v14}, LX/0Tyj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
