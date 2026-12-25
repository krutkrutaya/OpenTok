.class public final LX/0g0T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget$onPlayBannerChange$1"
    f = "BaseCountDownForAllV2Widget.kt"
    l = {
        0xcb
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwebcast/data/multi_guest_play/CountdownForAllContent;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/data/multi_guest_play/CountdownForAllContent;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;",
            ">;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0g0T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g0T;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0g0T;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    iput-object p3, p0, LX/0g0T;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iput-object p4, p0, LX/0g0T;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p5, p0, LX/0g0T;->LLJJJIL:Ljava/lang/Long;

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

    new-instance v0, LX/0g0T;

    iget-object v1, p0, LX/0g0T;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0g0T;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    iget-object v3, p0, LX/0g0T;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v4, p0, LX/0g0T;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v5, p0, LX/0g0T;->LLJJJIL:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0g0T;-><init>(Ljava/lang/String;Lwebcast/data/multi_guest_play/CountdownForAllContent;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;LX/03z4;)V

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

    move-object v8, p1

    const-string v3, "BaseCountDownForAllV2Widget@92b1.onPlayBannerChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0g0T;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    :goto_0
    iget-object v4, p0, LX/0g0T;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0g0T;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v7, p0, LX/0g0T;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0g0T;->LLJJJIL:Ljava/lang/Long;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LLJJJ:LX/0s5q;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Oa3()J

    move-result-wide v5

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_1
    invoke-static/range {v4 .. v10}, LX/0s9I;->LJ(Lwebcast/data/multi_guest_play/CountdownForAllContent;JLcom/bytedance/android/live/base/model/user/User;Ljava/util/List;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "PlayBannerInfoChange"

    invoke-virtual {v2, v0, v1}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g0T;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput v1, p0, LX/0g0T;->LL:I

    invoke-static {v0, p0}, LX/0s9I;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
