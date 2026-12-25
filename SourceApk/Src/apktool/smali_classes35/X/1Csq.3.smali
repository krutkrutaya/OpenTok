.class public final LX/1Csq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0JCn;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;ZLX/0JCn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iput-boolean p2, p0, LX/1Csq;->LLJJIJI:Z

    iput-object p3, p0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iput-object p4, p0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/1Csq;->LLJJJ:Ljava/util/HashMap;

    iput-object p6, p0, LX/1Csq;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Csq;->LLJJJJ:Z

    iput-object p8, p0, LX/1Csq;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/033M;

    invoke-static {}, LX/1DBr;->LIZJ()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    iget-boolean v1, v0, LX/1Csq;->LLJJIJI:Z

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-gtz v3, :cond_0

    if-lez v2, :cond_6

    :cond_0
    invoke-static {}, LX/1CtC;->LIZ()Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    sget-object v6, LX/0548;->LIZ:LX/054A;

    new-instance v5, LX/1CrF;

    iget-object v4, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v2, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v5, v4, v3, v2, v1}, LX/1CrF;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v8, v6, v1, v5, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-boolean v3, v0, LX/1Csq;->LLJJIJI:Z

    const/4 v2, 0x3

    if-eqz v3, :cond_10

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v3

    if-eq v3, v7, :cond_f

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v3

    if-eq v3, v2, :cond_f

    invoke-static {}, LX/1Ct3;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1Ct3;->LIZ(J)LX/0THp;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    iget-object v6, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v5, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x18

    invoke-direct {v7, v4, v5, v6, v3}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;I)V

    invoke-virtual {v8, v7}, LX/0THp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    iget-object v4, v0, LX/1Csq;->LLJJJ:Ljava/util/HashMap;

    if-eqz v4, :cond_d

    const-string v3, "has_shown_ec_feed_shopping_bag_card"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_2
    invoke-static {}, LX/0TID;->LJ()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popProductId:Ljava/lang/String;

    :cond_4
    invoke-static {v6, v5, v3}, LX/0TID;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    sget-object v17, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    invoke-static/range {v12 .. v17}, LX/1CtQ;->LIZIZ(JJZLX/0gPL;)V

    :goto_3
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->onEnterEcommerceLiveRoom(Landroidx/fragment/app/Fragment;)V

    :cond_5
    sget-object v3, LX/0548;->LIZ:LX/054A;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v5, LX/1Cjo;

    iget-object v4, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v5, v4, v3, v1}, LX/1Cjo;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    invoke-static {v6, v1, v1, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    const-string v3, "/self_define/eclive/room/enter"

    invoke-static {v3}, LX/07E9;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v1, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v0}, LX/1Ckb;->LJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILLIIL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_a
    iget-object v3, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->bagAnimation:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    sget-object v17, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    invoke-static/range {v12 .. v17}, LX/1CtQ;->LIZIZ(JJZLX/0gPL;)V

    goto/16 :goto_3

    :cond_b
    sget-object v5, LX/0T8L;->LIZ:LX/0T8L;

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0T8L;->LIZ(Ljava/lang/Long;)LX/0TIU;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    iget-object v3, v0, LX/1Csq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    iget-object v3, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-wide v12, v3, LX/0JCn;->LIZIZ:J

    sget-object v18, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v0, LX/1Csq;->LLJJJIL:Ljava/lang/String;

    iget-boolean v15, v0, LX/1Csq;->LLJJJJ:Z

    iget-object v3, v0, LX/1Csq;->LLJJJJJIL:Ljava/lang/String;

    const/16 v19, 0x20

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v19}, LX/0TIU;->LIZ(LX/0TIU;Ljava/lang/Long;Ljava/lang/Long;IJLjava/lang/String;ZZLjava/lang/String;LX/0gPL;I)V

    goto/16 :goto_3

    :cond_c
    sget-object v3, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    sget-object v17, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    invoke-static/range {v12 .. v17}, LX/1CtQ;->LIZIZ(JJZLX/0gPL;)V

    goto/16 :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/1CtC;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v6, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v8, v6, LX/0JCn;->LIZ:LX/1Csl;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v9, v6, LX/0JCn;->LIZIZ:J

    new-instance v5, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    iget-object v4, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x19

    invoke-direct {v5, v4, v7, v6, v3}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;I)V

    new-instance v6, LX/1Csj;

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/1Csj;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csl;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v8, v7, v6}, LX/1Csl;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_f
    iget-object v6, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v8, v6, LX/0JCn;->LIZ:LX/1Csl;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v9, v6, LX/0JCn;->LIZIZ:J

    new-instance v5, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    iget-object v4, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x16

    invoke-direct {v5, v4, v7, v6, v3}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;I)V

    new-instance v6, LX/1Csj;

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/1Csj;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csl;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v8, v7, v6}, LX/1Csl;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/1Ct3;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1Ct3;->LIZ(J)LX/0THp;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    iget-object v5, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v6, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v0, LX/1Csq;->LLJJJ:Ljava/util/HashMap;

    iget-object v8, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(LX/0JCn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, v4}, LX/0THp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/1CtC;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v4, LX/1Co0;->REQUEST_PREVIEW_ASSEMBLE:LX/1Co0;

    iget-object v3, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v3, v3, LX/0JCn;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0xfc

    move-object v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v4 .. v12}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v7, v0, LX/1Csq;->LLJJIJIIJIL:LX/0JCn;

    iget-object v9, v7, LX/0JCn;->LIZ:LX/1Csl;

    if-eqz v9, :cond_2

    iget-object v8, v0, LX/1Csq;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v10, v7, LX/0JCn;->LIZIZ:J

    iget-object v6, v0, LX/1Csq;->LLJJJ:Ljava/util/HashMap;

    new-instance v5, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    iget-object v4, v0, LX/1Csq;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x1b

    invoke-direct {v5, v4, v8, v7, v3}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;I)V

    new-instance v7, LX/1Csi;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/1Csi;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csl;JLkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)V

    invoke-virtual {v9, v8, v7}, LX/1Csl;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_12
    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->displayProductNum:I

    goto/16 :goto_0
.end method
