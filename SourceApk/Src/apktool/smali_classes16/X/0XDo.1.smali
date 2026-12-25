.class public final LX/0XDo;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

.field public final synthetic LLJJIJI:LX/0T8H;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;LX/0T8H;)V
    .locals 0

    iput-object p1, p0, LX/0XDo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iput-object p2, p0, LX/0XDo;->LLJJIJI:LX/0T8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MiddleTouchWidget@3b6f.createSparkViewOnDemandV2$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LX/0XDo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/room/UnifyBaseBusinessResponse$Data;

    iget-object v7, p0, LX/0XDo;->LLJJIJI:LX/0T8H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const/4 v0, 0x0

    if-eqz v6, :cond_7

    iget-object v8, v6, Lwebcast/api/room/UnifyBaseBusinessResponse$Data;->businessDataList:Ljava/util/List;

    iget-object v0, v6, Lwebcast/api/room/UnifyBaseBusinessResponse$Data;->config:Lwebcast/api/room/IUnifyBaseConfig;

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJJIJIL:Lwebcast/api/room/IUnifyBaseConfig;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MiddleTouchDataList;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJJIJIL:Lwebcast/api/room/IUnifyBaseConfig;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0T3a;->LJI:J

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_api_result"

    invoke-virtual {v7, v1, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const-string v1, "total_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0T8G;->LIZ:LX/0T8G;

    invoke-virtual {v0}, LX/0T8G;->LIZLLL()V

    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchContainerSchemaV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchContainerSchemaV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchContainerSchemaV2Setting;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v0, "container_schema"

    invoke-virtual {v7, v4, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "container_url"

    invoke-virtual {v7, v2, v0}, LX/0T3a;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v3, v6, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;Lwebcast/api/room/UnifyBaseBusinessResponse$Data;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;Lwebcast/api/room/UnifyBaseBusinessResponse$Data;I)V

    invoke-virtual {v3, v5, v4, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->R(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;Landroid/view/View;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->f0()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v8, v0

    goto/16 :goto_0
.end method
