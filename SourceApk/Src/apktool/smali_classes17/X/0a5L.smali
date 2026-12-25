.class public final LX/0a5L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$recoverEntryIconIfNeeded$1"
    f = "ECAudienceShopBagIconWidget.kt"
    l = {
        0x508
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:LX/1Csf;

.field public final synthetic LLJJJ:LX/0Srf;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0a5L;->LLJJIJIL:LX/1Csf;

    iput-object p4, p0, LX/0a5L;->LLJJJ:LX/0Srf;

    iput-wide p1, p0, LX/0a5L;->LLJJJIL:J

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

    new-instance v0, LX/0a5L;

    iget-object v3, p0, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, LX/0a5L;->LLJJIJIL:LX/1Csf;

    iget-object v4, p0, LX/0a5L;->LLJJJ:LX/0Srf;

    iget-wide v1, p0, LX/0a5L;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0a5L;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V

    iput-object p1, v0, LX/0a5L;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v1, p1

    const-string v6, "ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, p0

    iget v0, v13, LX/0a5L;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    iget-object v0, v13, LX/0a5L;->LLJJIJIL:LX/1Csf;

    invoke-virtual {v0}, LX/1Csf;->LIZJ()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ProductCount;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/ProductCount;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v4, v13, LX/0a5L;->LLJJJ:LX/0Srf;

    iget-object v3, v13, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v13, LX/0a5L;->LLJJIJIL:LX/1Csf;

    iget-wide v0, v13, LX/0a5L;->LLJJJIL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0Srf;->LJJLIIIJLLLLLLLZ(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/0a5L;->LLJJJ:LX/0Srf;

    iget-object v1, v2, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Srf;->LJJZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Integer;)V

    iget-object v0, v13, LX/0a5L;->LLJJJ:LX/0Srf;

    invoke-virtual {v0, v5}, LX/0Srf;->LJJLIIIJILLIZJL(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0a5L;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v0, v13, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v13, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v10

    new-instance v12, LX/0a5J;

    iget-object v2, v13, LX/0a5L;->LLJJIJIL:LX/1Csf;

    iget-object v1, v13, LX/0a5L;->LLJJJ:LX/0Srf;

    iget-object v0, v13, LX/0a5L;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v15, v13, LX/0a5L;->LLJJJIL:J

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0a5J;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V

    iput v4, v13, LX/0a5L;->LL:I

    sget-object v7, LX/0TI1;->LIZ:LX/0TI1;

    invoke-virtual/range {v7 .. v13}, LX/0TI1;->LJI(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
