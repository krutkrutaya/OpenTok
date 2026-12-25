.class public final LX/0a5J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$recoverEntryIconIfNeeded$1$response$1"
    f = "ECAudienceShopBagIconWidget.kt"
    l = {
        0x50d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ProductCount;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Csf;

.field public final synthetic LLJJIJIL:LX/0Srf;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0a5J;->LLJJIJIIJIL:LX/1Csf;

    iput-object p4, p0, LX/0a5J;->LLJJIJIL:LX/0Srf;

    iput-object p3, p0, LX/0a5J;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p1, p0, LX/0a5J;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v1, LX/0a5J;

    iget-object v6, p0, LX/0a5J;->LLJJIJIIJIL:LX/1Csf;

    iget-object v5, p0, LX/0a5J;->LLJJIJIL:LX/0Srf;

    iget-object v4, p0, LX/0a5J;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v2, p0, LX/0a5J;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0a5J;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0a5J;->LLJJIJI:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    const-string v4, "ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, LX/0a5J;->LL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v10, v6, LX/0a5J;->LLJJIJI:Z

    iget-object v5, v6, LX/0a5J;->LLJJIJIIJIL:LX/1Csf;

    new-instance v7, LX/0a5M;

    iget-object v12, v6, LX/0a5J;->LLJJIJIL:LX/0Srf;

    iget-object v13, v6, LX/0a5J;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v14, v6, LX/0a5J;->LLJJIJIIJIL:LX/1Csf;

    iget-wide v15, v6, LX/0a5J;->LLJJJIL:J

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/0a5M;-><init>(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)V

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v8

    new-instance v9, LX/0a5I;

    iget-object v0, v6, LX/0a5J;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9, v0, v10, v2}, LX/0a5I;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/03z4;)V

    iput v1, v6, LX/0a5J;->LL:I

    invoke-virtual/range {v5 .. v10}, LX/1Csf;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
