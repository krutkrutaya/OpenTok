.class public final LX/1CgL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$showCardIfNeeded$1"
    f = "EcLiveProductCard.kt"
    l = {
        0xe1,
        0x1f9,
        0x1fa,
        0x1fb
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1CgM;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:Landroid/content/Context;

.field public final synthetic LLJLLL:Z


# direct methods
.method public constructor <init>(LX/1CgM;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;JLandroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CgM;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1CgL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iput-boolean p2, p0, LX/1CgL;->LLJJJJJIL:Z

    iput-object p3, p0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p4, p0, LX/1CgL;->LLJJL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1CgL;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p6, p0, LX/1CgL;->LLJL:Ljava/lang/Long;

    iput-object p7, p0, LX/1CgL;->LLJLIL:Ljava/util/Map;

    iput-object p8, p0, LX/1CgL;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-wide p9, p0, LX/1CgL;->LLJLL:J

    iput-object p11, p0, LX/1CgL;->LLJLLIL:Landroid/content/Context;

    iput-boolean p12, p0, LX/1CgL;->LLJLLL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1CgL;

    iget-object v1, p0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-boolean v2, p0, LX/1CgL;->LLJJJJJIL:Z

    iget-object v3, p0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, p0, LX/1CgL;->LLJJL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1CgL;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, p0, LX/1CgL;->LLJL:Ljava/lang/Long;

    iget-object v7, p0, LX/1CgL;->LLJLIL:Ljava/util/Map;

    iget-object v8, p0, LX/1CgL;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v9, p0, LX/1CgL;->LLJLL:J

    iget-object v11, p0, LX/1CgL;->LLJLLIL:Landroid/content/Context;

    iget-boolean v12, p0, LX/1CgL;->LLJLLL:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1CgL;-><init>(LX/1CgM;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;JLandroid/content/Context;ZLX/03z4;)V

    iput-object p1, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LX/1CgL;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    const-string v16, "EcLiveProductCard@521a.showCardIfNeeded$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v6, v0, LX/1CgL;->LLJJJ:I

    const-string v18, "live_preview_card"

    const/4 v5, 0x3

    const-string v19, "request_id"

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_a

    if-eq v6, v3, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v4, :cond_0

    iget-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    check-cast v3, LX/1CgS;

    iget-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/1CgM;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    check-cast v3, LX/1CgS;

    iget-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/1CgM;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    :cond_2
    iget-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    check-cast v3, LX/1CgS;

    iget-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/1CgM;

    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_32
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v7, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    new-instance v6, LX/1CgH;

    invoke-direct {v6}, LX/1CgH;-><init>()V

    iget-object v2, v0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v5, v0, LX/1CgL;->LLJLIL:Ljava/util/Map;

    iget-object v4, v0, LX/1CgL;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v6, LX/1CgH;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/1CgH;->LIZJ:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, LX/1CgH;->LIZLLL:Ljava/lang/String;

    iput-object v4, v6, LX/1CgH;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v6, LX/1CgH;->LJIIL:Ljava/lang/String;

    iput-object v6, v7, LX/1CgM;->LLJLLIL:LX/1CgH;

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v1, v1, LX/1CgM;->LLJLIL:LX/06kK;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iput-object v12, v1, LX/1CgM;->LLJLIL:LX/06kK;

    iget-object v1, v1, LX/1CgM;->LLJLILLLLZIIL:LX/09dY;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iput-object v12, v1, LX/1CgM;->LLJLILLLLZIIL:LX/09dY;

    invoke-virtual {v1}, LX/1CgM;->LJIJI()V

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    invoke-virtual {v1}, LX/1CgM;->LJIIJJI()V

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v1, v1, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-boolean v1, v0, LX/1CgL;->LLJJJJJIL:Z

    if-nez v1, :cond_16

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    iget-object v1, v0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-interface {v5, v1, v2, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJJJ(JLX/09dY;)V

    :cond_8
    iget-object v14, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v13, v0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v10, v0, LX/1CgL;->LLJJL:Ljava/lang/String;

    iget-boolean v6, v0, LX/1CgL;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, v0, LX/1CgL;->LLJL:Ljava/lang/Long;

    iput-object v3, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/1CgL;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/1CgL;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v7, v0, LX/1CgL;->LLJJIJIL:J

    const/4 v1, 0x1

    iput v1, v0, LX/1CgL;->LLJJJ:I

    const/4 v5, 0x1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/1CgM;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    move-object v6, v11

    goto :goto_2

    :cond_a
    iget-wide v7, v0, LX/1CgL;->LLJJIJIL:J

    iget-object v11, v0, LX/1CgL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/09dS;

    iget-object v6, v0, LX/1CgL;->LL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v3, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v12, 0x0

    :goto_2
    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v1, LX/06GO;

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v1

    if-ne v1, v5, :cond_c

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_11

    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06GO;

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;

    if-eqz v1, :cond_14

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v10, :cond_14

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setCode(I)V

    const/16 v22, 0x0

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06GO;

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;

    if-eqz v1, :cond_b

    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->serverTime:J

    :goto_4
    iget v1, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    move/from16 v17, v1

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06GO;

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;

    if-eqz v1, :cond_d

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    move-object v13, v12

    :goto_5
    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v11

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_f

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_8

    :cond_f
    new-instance v1, LX/1Cgb;

    invoke-direct {v1}, LX/1Cgb;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_8
    invoke-static {v11, v13, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v11, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-nez v11, :cond_10

    move-object v1, v12

    :cond_10
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    goto :goto_9
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object v1, v12

    :goto_9
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v41, 0x0

    move-object/from16 v23, v22

    move-wide/from16 v24, v14

    move-object/from16 v26, v22

    move/from16 v27, v17

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v31, v5

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v1

    move/from16 v35, v5

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v51, v22

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v51}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Lcom/bytedance/android/livesdk/model/message/ext/HotTag;Ljava/util/List;JLjava/lang/String;ILjava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setData(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4, v12}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getProduct failed isSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_13
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    invoke-interface {v4, v12}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    move-object v11, v6

    :cond_16
    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-wide v13, v0, LX/1CgL;->LLJLL:J

    iget-object v4, v0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v15, v0, LX/1CgL;->LLJLLIL:Landroid/content/Context;

    iget-boolean v5, v0, LX/1CgL;->LLJLLL:Z

    move/from16 v41, v5

    iget-object v10, v0, LX/1CgL;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CgM;->LJIIL(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;)V

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->serverTime:J

    move-wide/from16 v39, v5

    iget-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06GO;

    if-eqz v5, :cond_17

    :try_start_5
    iget-object v5, v5, LX/06GO;->LIZ:LX/06uT;

    if-eqz v5, :cond_17

    iget-object v5, v5, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v6

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v11, Ljava/io/InputStreamReader;

    invoke-direct {v11, v6, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v5, v11, Ljava/io/BufferedReader;

    if-eqz v5, :cond_18

    check-cast v11, Ljava/io/BufferedReader;

    goto :goto_c

    :cond_18
    new-instance v6, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v6, v11, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v11, v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_c
    :try_start_8
    invoke-static {v11}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v11, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v6

    :try_start_a
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_b
    invoke-static {v11, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v5

    goto :goto_d

    :catch_3
    move-exception v5

    :goto_d
    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    :cond_19
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1a

    :try_start_d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :cond_1a
    const/16 v25, 0x0

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    if-eqz v5, :cond_51

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->triggerPoint:Ljava/lang/Integer;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_50

    const/4 v5, 0x1

    :goto_10
    if-eqz v5, :cond_51

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->delay:Ljava/lang/Long;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    sub-long v11, v33, v7

    cmp-long v5, v11, v31

    if-gez v5, :cond_1b

    new-instance v6, LX/0gWM;

    const/4 v5, 0x0

    move-object/from16 v30, v6

    move-wide/from16 v35, v7

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v37}, LX/0gWM;-><init>(JJJLX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v3, v5, v5, v6, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, v2, LX/1CgM;->LLJLIL:LX/06kK;

    :cond_1b
    const/4 v8, 0x0

    :goto_11
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object v3, v2, LX/1CgM;->LLJZ:Ljava/lang/Boolean;

    iput-object v8, v2, LX/1CgM;->LLJZIJLIL:LX/1CgU;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->cardSchema:Ljava/lang/String;

    :goto_12
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x64

    if-ne v4, v3, :cond_1e

    iget-object v4, v2, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v4, :cond_1c

    const-string v3, "live_preview_popup_list"

    iput-object v3, v4, LX/1CgH;->LJIIL:Ljava/lang/String;

    :cond_1c
    iget-object v7, v2, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    if-nez v7, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    new-instance v18, LX/1CgR;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    move-object/from16 v18, v18

    move-object/from16 v23, v25

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/1CgR;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    move-object/from16 v17, v7

    move-wide/from16 v19, v39

    move-object/from16 v21, v15

    move/from16 v22, v41

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-interface/range {v17 .. v25}, LX/1CgV;->LIZLLL(LX/1CgR;JLandroid/content/Context;ZLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/lang/Integer;)LX/1CgS;

    move-result-object v3

    iput-object v3, v2, LX/1CgM;->LLJJIJIL:LX/1CgS;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/1CgM;->LJIJJ(LX/1CgS;Z)V

    iget-object v4, v2, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v4, :cond_1e

    new-instance v3, Ldxc/AjS58S0100000_33_I1;

    const/16 v1, 0x8

    invoke-direct {v3, v2, v1}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    :goto_14
    iget-boolean v2, v0, LX/1CgL;->LLJJJJJIL:Z

    if-eqz v2, :cond_21

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v3, v1, LX/1CgM;->LLJJJ:LX/1CgS;

    if-eqz v3, :cond_21

    :goto_15
    if-eqz v2, :cond_58

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v1, v1, LX/1CgM;->LLJJIJIL:LX/1CgS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v1, v1, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/1Cfj;->LIZ()V

    :cond_1f
    iget-object v4, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    const/4 v1, 0x1

    iput v1, v4, LX/1CgM;->LLJJJJ:I

    invoke-virtual {v4}, LX/1CgM;->LJIJI()V

    iget-object v1, v4, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/1Cfj;->onDismiss()V

    :cond_20
    invoke-virtual {v4}, LX/1CgM;->LJIJ()V

    const/4 v2, 0x0

    iput-object v2, v4, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iput-object v2, v1, LX/1CgM;->LLJLIL:LX/06kK;

    goto/16 :goto_2c

    :cond_21
    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v3, v1, LX/1CgM;->LLJJIJIL:LX/1CgS;

    goto :goto_15

    :cond_22
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_24
    new-instance v3, LX/1CgR;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/1CgR;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;Ljava/lang/String;)V

    iput-object v3, v2, LX/1CgM;->LLJLLL:LX/1CgR;

    iget-object v6, v2, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v6, :cond_35

    invoke-virtual {v3}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/1CgH;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1CgR;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v11, :cond_27

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v7, v5

    int-to-char v5, v7

    invoke-static {v5}, LX/1Cg3;->LIZ(C)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    goto :goto_17

    :cond_27
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_17
    iput-object v5, v6, LX/1CgH;->LJ:Ljava/lang/String;

    iget-object v5, v3, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v5, :cond_29

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPrice:Ljava/lang/String;

    :goto_18
    if-eqz v13, :cond_2a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v11, :cond_2b

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v7, v5

    int-to-char v5, v7

    invoke-static {v5}, LX/1Cg3;->LIZ(C)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_29
    const/4 v13, 0x0

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1a
    iput-object v5, v6, LX/1CgH;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, LX/1CgR;->LJ()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2d

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v11, :cond_2e

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v7, v5

    int-to-char v5, v7

    invoke-static {v5}, LX/1Cg3;->LIZ(C)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1c

    :cond_2e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1c
    iput-object v5, v6, LX/1CgH;->LJI:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    iput-object v5, v6, LX/1CgH;->LJII:Ljava/lang/String;

    iget-object v5, v3, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->daInfo:Ljava/lang/String;

    if-nez v5, :cond_30

    :cond_2f
    iget-object v5, v3, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v5, :cond_4e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    :cond_30
    :goto_1e
    if-eqz v5, :cond_31

    invoke-virtual {v6, v5}, LX/1CgH;->LJIIJJI(Ljava/lang/String;)V

    :cond_31
    iget-object v5, v3, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v5, :cond_33

    :cond_32
    iget-object v5, v3, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v5, :cond_4d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    :goto_1f
    if-nez v5, :cond_33

    iget-object v5, v3, LX/1CgR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v5, :cond_4c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    :cond_33
    :goto_20
    if-eqz v5, :cond_4b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v5, :cond_4b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :goto_21
    if-eqz v5, :cond_34

    invoke-virtual {v6, v5}, LX/1CgH;->LIZ(Ljava/lang/String;)V

    :cond_34
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->feedRoomTagList:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;->getFirstTagsRecommendInfo()Ljava/lang/String;

    move-result-object v5

    :goto_22
    iput-object v5, v6, LX/1CgH;->LJIILIIL:Ljava/lang/String;

    :cond_35
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v2, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/1CgH;->LIZLLL()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_36
    const-string v6, "EVENT_ORIGIN_FEATURE"

    const-string v5, "TEMAI"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "enter_method"

    const-string v5, "live_cell"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "action_type"

    const-string v5, "click"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source_page_type"

    const-string v6, "live"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "page_name"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_37

    move-object v6, v8

    :cond_37
    const-string v5, "product_id"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_39

    :cond_38
    move-object v6, v8

    :cond_39
    const-string v5, "author_id"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v11, "room_id"

    invoke-virtual {v7, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v19

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3a

    move-object v8, v5

    :cond_3a
    move-object/from16 v5, v19

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_ad"

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3b

    const-string v5, "0"

    :cond_3b
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "entrance_form"

    move-object/from16 v5, v18

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v5, :cond_3c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->daInfo:Ljava/lang/String;

    if-nez v6, :cond_3d

    :cond_3c
    iget-object v5, v3, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v5, :cond_49

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    :cond_3d
    :goto_23
    if-eqz v6, :cond_3e

    const-string v5, "da_info"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_lynx"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1CgU;

    invoke-direct {v5, v3, v8, v7}, LX/1CgU;-><init>(LX/1CgR;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v5, v2, LX/1CgM;->LLJZIJLIL:LX/1CgU;

    iget-object v5, v3, LX/1CgR;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;

    if-eqz v5, :cond_48

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/BFFData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;

    if-eqz v5, :cond_48

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/CardConfig;->cardSchema:Ljava/lang/String;

    :goto_24
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_47

    const/4 v5, 0x0

    :goto_25
    if-nez v5, :cond_3f

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    iput-object v8, v2, LX/1CgM;->LLJLILLLLZIIL:LX/09dY;

    iget v7, v2, LX/1CgM;->LLLF:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "ecommerce_fyp_lynx_card_"

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v12, LX/1CiO;->LIZ:LX/1CiO;

    new-instance v17, LX/1CiQ;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_26
    const/16 v22, 0x0

    invoke-virtual {v3}, LX/1CgR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_27
    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    new-instance v5, LX/1CTN;

    invoke-direct {v5, v4, v8, v2, v7}, LX/1CTN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/09dY;LX/1CgM;I)V

    iget-object v4, v2, LX/1CgM;->LLJZIJLIL:LX/1CgU;

    const/16 v28, 0x310

    move-object/from16 v20, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v28}, LX/1CiQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;LX/1Chg;Lorg/json/JSONObject;LX/1Ci7;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/1CiO;->LIZLLL(LX/1CiQ;)V

    :cond_3f
    iget-object v6, v2, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-nez v6, :cond_44

    iget-object v6, v2, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    if-nez v6, :cond_40

    const/4 v6, 0x0

    :cond_40
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-wide/from16 v19, v39

    move-object/from16 v21, v15

    move/from16 v22, v41

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    invoke-interface/range {v17 .. v25}, LX/1CgV;->LIZLLL(LX/1CgR;JLandroid/content/Context;ZLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/lang/Integer;)LX/1CgS;

    move-result-object v5

    iput-object v5, v2, LX/1CgM;->LLJJIJIL:LX/1CgS;

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, LX/1CgM;->LJIJJ(LX/1CgS;Z)V

    iget-object v5, v2, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v5, :cond_41

    new-instance v4, LX/1CgO;

    invoke-direct {v4, v2, v3}, LX/1CgO;-><init>(LX/1CgM;LX/1CgR;)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_41
    :goto_28
    iget-object v5, v2, LX/1CgM;->LLJJJ:LX/1CgS;

    if-nez v5, :cond_43

    iget-object v3, v2, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    if-nez v3, :cond_42

    const/4 v3, 0x0

    :cond_42
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    invoke-interface {v3, v1, v15}, LX/1CgV;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Landroid/content/Context;)LX/1CgS;

    move-result-object v3

    iput-object v3, v2, LX/1CgM;->LLJJJ:LX/1CgS;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/1CgM;->LJIJJ(LX/1CgS;Z)V

    :goto_29
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "play show anim showState = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/1CgM;->LLJJJJ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_43
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    move-object v10, v5

    move-object v11, v3

    move-wide/from16 v12, v39

    move-object v14, v4

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    goto :goto_29

    :cond_44
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-wide/from16 v19, v39

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/1CgS;->M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V

    goto :goto_28

    :cond_45
    const-wide/16 v10, 0x0

    goto/16 :goto_27

    :cond_46
    const/16 v21, 0x0

    goto/16 :goto_26

    :cond_47
    const/4 v5, 0x1

    goto/16 :goto_25

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_4c
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_4e
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_51
    iget-object v5, v2, LX/1CgM;->LLJJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_53

    iget v6, v2, LX/1CgM;->LLL:I

    const/4 v5, 0x2

    if-ge v6, v5, :cond_53

    sget-object v17, LX/1CgM;->LLLIIII:[I

    const/4 v11, 0x0

    :goto_2a
    const/4 v5, 0x6

    if-ge v11, v5, :cond_53

    aget v29, v17, v11

    new-instance v6, LX/1CTP;

    const/4 v5, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-wide/from16 v30, v7

    move-object/from16 v32, v5

    invoke-direct/range {v26 .. v32}, LX/1CTP;-><init>(LX/1CgM;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;IJLX/03z4;)V

    const/4 v12, 0x3

    invoke-static {v3, v5, v5, v6, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    :try_start_e
    iget-object v5, v2, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_52

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    :cond_52
    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_53
    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v5, v13, v11

    if-lez v5, :cond_55

    const/4 v5, 0x1

    :goto_2b
    if-nez v5, :cond_54

    const/4 v6, 0x0

    :cond_54
    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    sub-long v11, v33, v7

    cmp-long v5, v11, v31

    if-gez v5, :cond_56

    new-instance v6, LX/1CTL;

    const/4 v5, 0x0

    move-object/from16 v30, v6

    move-wide/from16 v35, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/1CTL;-><init>(JJJLX/1CgM;LX/03z4;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v3, v5, v5, v6, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, v2, LX/1CgM;->LLJLIL:LX/06kK;

    goto/16 :goto_11

    :cond_55
    const/4 v5, 0x0

    goto :goto_2b

    :cond_56
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_57
    const/4 v8, 0x0

    goto/16 :goto_11

    :goto_2c
    :try_start_f
    iget-object v1, v1, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    :cond_58
    iget-object v6, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v4, v6, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v4, :cond_5b

    iget-object v5, v0, LX/1CgL;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v3, :cond_60

    invoke-static {v3}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_60

    const/4 v1, 0x1

    :goto_2d
    if-eqz v1, :cond_5b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->goLiveCardTargetRoomInfo:Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;

    if-eqz v1, :cond_5f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;->daInfo:Ljava/util/Map;

    :goto_2e
    invoke-virtual {v4, v1}, LX/1CgH;->LJIIL(Ljava/util/Map;)V

    iget-object v2, v6, LX/1CgM;->LLJLLL:LX/1CgR;

    if-eqz v2, :cond_5b

    iget-object v1, v2, LX/1CgR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;

    if-eqz v1, :cond_59

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v1, :cond_5a

    :cond_59
    iget-object v1, v2, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v1, :cond_5e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    :goto_2f
    if-nez v1, :cond_5a

    iget-object v1, v2, LX/1CgR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    :cond_5a
    :goto_30
    if-eqz v1, :cond_5c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v1, :cond_5c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :goto_31
    if-eqz v1, :cond_5b

    invoke-virtual {v4, v1}, LX/1CgH;->LIZ(Ljava/lang/String;)V

    :cond_5b
    iget-object v5, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget v2, v5, LX/1CgM;->LLJJJJ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_61

    const/4 v1, 0x4

    if-eq v2, v1, :cond_61

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "no need show anim, state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget v1, v1, LX/1CgM;->LLJJJJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CgM;->LJIIIIZZ(LX/1CgS;)V

    goto/16 :goto_3a

    :cond_5c
    const/4 v1, 0x0

    goto :goto_31

    :cond_5d
    const/4 v1, 0x0

    goto :goto_30

    :cond_5e
    const/4 v1, 0x0

    goto :goto_2f

    :cond_5f
    const/4 v1, 0x0

    goto :goto_2e

    :cond_60
    const/4 v1, 0x0

    goto :goto_2d

    :cond_61
    if-eqz v3, :cond_6a

    :try_start_10
    iget-object v2, v5, LX/1CgM;->LLJLIL:LX/06kK;

    if-eqz v2, :cond_63

    iput-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/1CgL;->LLJJIJIIJIL:LX/03KJ;

    const/4 v1, 0x2

    iput v1, v0, LX/1CgL;->LLJJJ:I

    invoke-virtual {v2, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_62
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_62
    :goto_32
    :try_start_11
    check-cast v2, Ljava/lang/Boolean;

    :cond_63
    iget-object v1, v5, LX/1CgM;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :cond_64
    :goto_33
    :try_start_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-eqz v2, :cond_64

    iput-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1CgL;->LLJJIJIIJIL:LX/03KJ;

    const/4 v1, 0x3

    iput v1, v0, LX/1CgL;->LLJJJ:I

    invoke-interface {v2, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_65

    goto :goto_35

    :cond_65
    :goto_34
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_33
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :goto_35
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_66
    :try_start_13
    iget-object v2, v5, LX/1CgM;->LLJLILLLLZIIL:LX/09dY;

    if-eqz v2, :cond_68

    iput-object v5, v0, LX/1CgL;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1CgL;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1CgL;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/1CgL;->LLJJIJIIJIL:LX/03KJ;

    const/4 v1, 0x4

    iput v1, v0, LX/1CgL;->LLJJJ:I

    invoke-virtual {v2, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_67
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_67
    :goto_36
    :try_start_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_68

    goto :goto_37

    :cond_68
    const/4 v1, 0x0

    goto :goto_38

    :goto_37
    const/4 v1, 0x1

    :goto_38
    if-eqz v1, :cond_69

    const-string v1, "lynx load failed, do not show"

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CgM;->LJIIIIZZ(LX/1CgS;)V

    goto :goto_3b
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v4

    goto :goto_39

    :catch_7
    move-exception v4

    goto :goto_39

    :catch_8
    move-exception v4

    :goto_39
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "launch handle cancel, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "destroy"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_6a
    :goto_3a
    iget-object v1, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    iget-object v2, v1, LX/1CgM;->LLJLIL:LX/06kK;

    if-eqz v2, :cond_6b

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6b
    iget-object v0, v0, LX/1CgL;->LLJJJJ:LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6c
    :goto_3b
    iget-object v2, v5, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_6d

    const-string v1, "card_show"

    invoke-virtual {v2, v1}, LX/1CgH;->LJIIJ(Ljava/lang/String;)V

    :cond_6d
    const-string v1, "real start show"

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_6e
    iget-object v1, v5, LX/1CgM;->LLJJIJI:Landroid/view/ViewGroup;

    if-nez v1, :cond_6f

    const/4 v1, 0x0

    :cond_6f
    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, v5, LX/1CgM;->LLJJIJI:Landroid/view/ViewGroup;

    if-nez v2, :cond_70

    const/4 v2, 0x0

    :cond_70
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    if-nez v1, :cond_71

    const/4 v1, 0x0

    :cond_71
    invoke-interface {v1, v3}, LX/1CgV;->LIZJ(LX/1CgS;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_6a

    iput-object v2, v5, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    new-instance v1, LX/1CgP;

    invoke-direct {v1, v5, v3}, LX/1CgP;-><init>(LX/1CgM;LX/1CgS;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5}, LX/1CgM;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/1CgM;->LLLFFI:Z

    const-string v1, "animation_start"

    invoke-virtual {v5, v1}, LX/1CgM;->LJIILL(Ljava/lang/String;)V

    iget-object v1, v5, LX/1CgM;->LLLI:LX/040a;

    const/4 v4, 0x0

    if-eqz v1, :cond_72

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_72
    iget v1, v5, LX/1CgM;->LLLF:I

    iget-object v3, v5, LX/1CgM;->LLLII:LX/03SV;

    new-instance v2, LX/1CTO;

    invoke-direct {v2, v1, v5, v4}, LX/1CTO;-><init>(ILX/1CgM;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v5, LX/1CgM;->LLLI:LX/040a;

    goto :goto_3a

    :cond_73
    invoke-virtual {v5}, LX/1CgM;->LJIILLIIL()V

    goto :goto_3a
.end method
