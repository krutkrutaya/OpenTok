.class public final LX/0a7x;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$request$1$1$onResponse$job$1"
    f = "NetworkHelper.kt"
    l = {
        0xe6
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/073W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073W<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/073W;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/DispersionInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/073W<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0a7x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7x;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object p2, p0, LX/0a7x;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/0a7x;->LLJJJ:I

    iput-object p4, p0, LX/0a7x;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0a7x;->LLJJJJ:LX/073W;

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

    new-instance v0, LX/0a7x;

    iget-object v1, p0, LX/0a7x;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object v2, p0, LX/0a7x;->LLJJIJIL:Ljava/lang/String;

    iget v3, p0, LX/0a7x;->LLJJJ:I

    iget-object v4, p0, LX/0a7x;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0a7x;->LLJJJJ:LX/073W;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0a7x;-><init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/073W;LX/03z4;)V

    iput-object p1, v0, LX/0a7x;->LLJJIJI:Ljava/lang/Object;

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

    const-string v4, "NetworkHelper@106c.request$1$1$onResponse$job$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0a7x;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v2, p0, LX/0a7x;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0a7x;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/0a7x;->LLJJJ:I

    const/4 v8, 0x0

    iget-object v9, p0, LX/0a7x;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0a7x;->LLJJJJ:LX/073W;

    invoke-static/range {v5 .. v10}, LX/0TI1;->LJFF(Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;LX/073W;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a7x;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0a7x;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->delayParam:Lcom/bytedance/android/livesdk/model/message/DelayParam;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0a7v;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/DelayParam;)J

    move-result-wide v0

    :goto_0
    iput-object v2, p0, LX/0a7x;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0a7x;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
