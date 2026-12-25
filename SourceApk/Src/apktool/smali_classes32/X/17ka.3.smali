.class public final LX/17ka;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;)V
    .locals 0

    iput-object p1, p0, LX/17ka;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0T3Z;->LIZ:LX/0T3Z;

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIJ:J

    invoke-virtual {v3, p3}, LX/0T3Z;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v4, p0, LX/17ka;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJLL:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJLL:Ljava/util/HashMap;

    iget-object v1, v4, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/BroadcastPreviewBannerWidget;->LLJLLL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_report"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "live_type"

    iget-object v0, v4, Lcom/bytedance/android/live/broadcast/banner/BannerWidget;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "H5_roomStatusChange"

    invoke-interface {p1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, LX/0T3Z;->LIZ:LX/0T3Z;

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIJ:J

    invoke-virtual {v3}, LX/0T3Z;->LJFF()V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIIZ:J

    return-void
.end method
