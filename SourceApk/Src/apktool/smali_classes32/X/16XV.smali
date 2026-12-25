.class public final LX/16XV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Wl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/16Wl;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/16Xp;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/16Xf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/16Xp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16XV;->LIZ:LX/16Xp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/16XV;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16XV;->LIZLLL:LX/02zH;

    new-instance v0, LX/16Xf;

    invoke-direct {v0, p0}, LX/16Xf;-><init>(LX/16XV;)V

    iput-object v0, p0, LX/16XV;->LJ:LX/16Xf;

    return-void
.end method

.method public static LIZJ(LX/16XV;LX/16Xp;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16XX;
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move-object/from16 v6, p6

    move v5, p5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    move-object/from16 v7, p7

    :cond_2
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16XX;

    move-wide v2, p3

    move-object v4, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/16XX;-><init>(LX/16Xd;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/16XV;->LIZ:LX/16Xp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/16XV;->LIZIZ:Ljava/util/List;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    iget-object v0, v2, LX/16Xp;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v4, v2}, LX/16XV;->LIZIZ(Ljava/lang/Object;LX/16Xp;)V

    sget-object v7, LX/16WX;->LIZ:LX/16WX;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, LX/16WX;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v0, LX/16WX;->LIZIZ:J

    sub-long/2addr v10, v0

    :cond_3
    iget-boolean v8, v2, LX/16Xp;->LJIIIIZZ:Z

    iget-object v9, v4, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    iget-object v13, v2, LX/16Xd;->LIZLLL:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, "normal_sub"

    :cond_4
    iget-object v14, v2, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v15

    iget-object v0, v3, LX/16XV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    iget v0, v2, LX/16Xp;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/16Rg;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/16Rf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/16Rf;->LIZ()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    const/4 v12, -0x3

    move-object/from16 v18, v2

    invoke-virtual/range {v7 .. v18}, LX/16WX;->LJIIZILJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;Ljava/util/Map;LX/16Xd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/16WX;->LIZJ:J

    return-void

    :cond_5
    const-string v16, "unknown"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/16Xp;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishSubscribe package id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16XV;->LIZ:LX/16Xp;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16Xp;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, LX/0kyv;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LX/0kyv;-><init>(I)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16XV;->LIZIZ:Ljava/util/List;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->orderID:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/16XV;->LIZIZ:Ljava/util/List;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/16XV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    iget v0, p2, LX/16Xp;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Rd;->QUERY_ORDER_SUCCEED:LX/16Rd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    iget-object v1, p0, LX/16XV;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->contractid:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;->subLevel:Lcom/bytedance/android/livesdk/chatroom/api/SubLevel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubLevel;->badge:Lcom/bytedance/android/livesdk/chatroom/api/LevelBadge;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/user/SubscribeBadge;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/LevelBadge;->originImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/SubscribeBadge;->setOriginImage(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/LevelBadge;->previewImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/SubscribeBadge;->setPreviewImage(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_1
    iput-object v1, v6, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PushContractStatusResult;->toast:Ljava/lang/String;

    iput-object v0, v6, LX/0kyv;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/16XV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->orderID:Ljava/lang/String;

    iget v0, p2, LX/16Xp;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Rd;->QUERY_ORDER_SUCCEED:LX/16Rd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    iget-object v1, p0, LX/16XV;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->orderID:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->subChargeInfo:Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcSubChargeInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcSubChargeInfo;->subLevel:Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcSubLevel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcSubLevel;->subscribeBadge:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_2
    iput-object v0, v6, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->toast:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v6, LX/0kyv;->LIZIZ:Ljava/lang/String;

    :goto_3
    iget-boolean v1, p2, LX/16Xp;->LJJIIJ:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v5, p2, LX/16Xd;->LJ:Ljava/util/Map;

    iget-object v1, p2, LX/16Xp;->LJIIJJI:Ljava/lang/String;

    iget-object v4, p2, LX/16Xd;->LJFF:Ljava/util/Map;

    iget-object v3, p2, LX/16Xd;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_purchase_successfully"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    const-string v0, "subscribe_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payment_method"

    const-string v0, "IAP"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_shorten_version"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/16a5;->LIZ(LX/16Y7;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    :cond_6
    iget-object v0, v6, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    const-string v2, "1.send subscribe success event package id = "

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/16Xp;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/16Xp;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/16XV;->LIZ:LX/16Xp;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v1, :cond_8

    const-string v0, "success"

    invoke-interface {v1, v2, v0, v0, v6}, LX/16Xg;->LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v8

    goto :goto_2
.end method

.method public final LIZLLL(Ljava/lang/String;LX/16Xp;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/16Xp;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16X0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    instance-of v0, v4, LX/16XW;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/16XW;

    iget v3, v0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v8, v0, LX/16XW;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, v0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    if-ne v4, v2, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v2, "orderId"

    invoke-virtual {v14, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    const-string v2, "to_uid"

    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v2, -0x1

    iput v2, v4, LX/03KK;->element:I

    invoke-static {}, LX/16Vw;->LJI()[J

    move-result-object v25

    iget-object v2, v9, LX/16XV;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget v2, v12, LX/16Xp;->LJIIZILJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/16Rd;->QUERY_ORDER_STARTED:LX/16Rd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v2}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    const/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x78

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move/from16 v36, v33

    invoke-static/range {v28 .. v37}, LX/16XV;->LIZJ(LX/16XV;LX/16Xp;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16XX;

    move-result-object v2

    iget-object v3, v9, LX/16XV;->LJ:LX/16Xf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/16WX;->LIZ:LX/16WX;

    iget-object v3, v2, LX/16XX;->LIZ:LX/16Xd;

    invoke-virtual {v3}, LX/16Xd;->LIZ()Z

    move-result v18

    iget-object v8, v2, LX/16XX;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, LX/16XX;->LIZ:LX/16Xd;

    iget-object v7, v3, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v6, v3, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v3, v3, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v22

    iget-object v2, v2, LX/16XX;->LIZ:LX/16Xd;

    iget-object v3, v2, LX/16Xd;->LJFF:Ljava/util/Map;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-virtual/range {v17 .. v24}, LX/16WX;->LJIILLIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/util/Map;LX/16Xd;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v17, LX/16Xa;

    move-object/from16 v6, v17

    const/4 v2, 0x1

    move/from16 v26, p3

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-wide/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v27}, LX/16Xa;-><init>(LX/16XV;LX/16Xp;Ljava/lang/String;JLX/03KK;LX/03KK;[JZLX/03z4;)V

    iput-object v10, v0, LX/16XW;->LL:Ljava/lang/Object;

    iput-object v12, v0, LX/16XW;->LLJJIJI:LX/16Xp;

    iput-object v13, v0, LX/16XW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/16XW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v11, v0, LX/16XW;->LLJJJ:LX/03KK;

    iput-object v14, v0, LX/16XW;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/16XW;->LLJJJJ:LX/03KK;

    iput-wide v15, v0, LX/16XW;->LLJJJJJIL:J

    iput v2, v0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v3, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v15, v0, LX/16XW;->LLJJJJJIL:J

    iget-object v4, v0, LX/16XW;->LLJJJJ:LX/03KK;

    iget-object v14, v0, LX/16XW;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    iget-object v11, v0, LX/16XW;->LLJJJ:LX/03KK;

    iget-object v5, v0, LX/16XW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, LX/16XW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v0, LX/16XW;->LLJJIJI:LX/16Xp;

    iget-object v10, v0, LX/16XW;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/16X0;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/16XU;

    const/4 v2, 0x0

    move-object v6, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v19}, LX/16XU;-><init>(LX/16X0;LX/16XV;Ljava/lang/String;LX/03KK;LX/16Xp;Ljava/lang/String;Ljava/util/HashMap;JLX/03KK;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v2, v0, LX/16XW;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/16XW;->LLJJIJI:LX/16Xp;

    iput-object v2, v0, LX/16XW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/16XW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, LX/16XW;->LLJJJ:LX/03KK;

    iput-object v2, v0, LX/16XW;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/16XW;->LLJJJJ:LX/03KK;

    const/4 v2, 0x2

    iput v2, v0, LX/16XW;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v3, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v0, LX/16XW;

    invoke-direct {v0, v9, v4}, LX/16XW;-><init>(LX/16XV;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
