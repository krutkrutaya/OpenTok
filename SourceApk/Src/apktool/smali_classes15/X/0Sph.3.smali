.class public final LX/0Sph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0SG7;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLX/0SG7;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0Sph;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p2, p0, LX/0Sph;->LLJJIJI:J

    iput-object p4, p0, LX/0Sph;->LLJJIJIIJIL:LX/0SG7;

    iput-object p5, p0, LX/0Sph;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    const-string v6, "ShortTouchManager@c96e.requestShortTouch$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse;

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Sph;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0Sph;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v8 .. v14}, LX/0Spg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse$Data;

    if-eqz v5, :cond_8

    iget-object v13, v7, LX/0Sph;->LLJJIJIIJIL:LX/0SG7;

    iget-object v3, v7, LX/0Sph;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0SG7;->LLJZIJLIL:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse$Data;->configList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v1, v13, LX/0SG7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->subBusinessType:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse$Data;->sceneConfigMap:Ljava/util/Map;

    iput-object v0, v13, LX/0SG7;->LLJLLL:Ljava/util/Map;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse$Data;->businessList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v1, v13, LX/0SG7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    if-nez v15, :cond_2

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v13, LX/0SG7;->LLJJL:Ljava/util/Map;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SG3;

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0SG3;->LJ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v13, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v13, LX/0SG7;->LLJJIJI:Z

    if-eqz v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    if-eqz v15, :cond_1

    iget-object v0, v13, LX/0SG7;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0SG3;->LIZLLL()LX/0SYQ;

    move-result-object v18

    :goto_4
    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/0SG7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/0SYQ;)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v12

    goto :goto_4

    :cond_5
    move-object/from16 v17, v12

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/0SG7;->LLL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;

    invoke-virtual {v13, v0}, LX/0SG7;->LJI(Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;)V

    goto :goto_5

    :cond_7
    iget-object v0, v13, LX/0SG7;->LLL:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
