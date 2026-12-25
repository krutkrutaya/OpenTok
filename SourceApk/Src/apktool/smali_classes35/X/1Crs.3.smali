.class public final LX/1Crs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shorttouch.ShortTouchController$doRefreshShortTouchItems$1"
    f = "ShortTouchController.kt"
    l = {
        0x1c3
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1Cru;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1Cru;ILcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Cru;",
            "I",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;",
            "LX/03z4<",
            "-",
            "LX/1Crs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Crs;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Crs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Crs;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Crs;->LLJJJ:LX/1Cru;

    iput p5, p0, LX/1Crs;->LLJJJIL:I

    iput-object p6, p0, LX/1Crs;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1Crs;

    iget-object v1, p0, LX/1Crs;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Crs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Crs;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Crs;->LLJJJ:LX/1Cru;

    iget v5, p0, LX/1Crs;->LLJJJIL:I

    iget-object v6, p0, LX/1Crs;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Crs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1Cru;ILcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;LX/03z4;)V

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
    .locals 23

    move-object/from16 v2, p1

    const-string v12, "ShortTouchController@79c8.doRefreshShortTouchItems$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/1Crs;->LL:I

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v16, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/EcMessageApi;->LIZ:LX/1Crp;

    iget-object v10, v5, LX/1Crs;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v5, LX/1Crs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v5, LX/1Crs;->LLJJIJIL:Ljava/util/List;

    iget-object v1, v5, LX/1Crs;->LLJJJ:LX/1Cru;

    iget v0, v5, LX/1Crs;->LLJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-long v2, v0

    new-instance v11, LX/0IgE;

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1, v2, v3}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v11}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v17

    int-to-long v0, v4

    add-long v17, v17, v0

    iput v6, v5, LX/1Crs;->LL:I

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v16 .. v22}, LX/1Crp;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v15

    :goto_2
    iget-object v0, v5, LX/1Crs;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    const-string v3, "origin_message"

    :goto_4
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    iget-object v8, v5, LX/1Crs;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/1Crs;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshItems:Ljava/util/List;

    if-eqz v13, :cond_8

    const-string v14, ","

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/4 v0, 0x6

    const-string v7, ""

    invoke-static {v0, v8, v1, v7, v3}, LX/1Crv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Crs;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/1Crs;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshItems:Ljava/util/List;

    if-eqz v13, :cond_5

    const-string v14, ","

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v15, v7, v3}, LX/1Crv;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/1Crs;->LLJJJ:LX/1Cru;

    iget-object v1, v0, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/1Crs;->LLJJJ:LX/1Cru;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1, v2, v4, v3}, LX/1Cru;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;ZLjava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v15

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const-string v3, "addtional_message"

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3
.end method
