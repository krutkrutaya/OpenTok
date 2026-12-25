.class public final Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;


# instance fields
.field public final synthetic $callback:LX/1Ovn;

.field public final synthetic $core:Lcom/bytedance/pitaya/api/IPitayaCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/pitaya/api/IPitayaCore;LX/1Ovn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$core:Lcom/bytedance/pitaya/api/IPitayaCore;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$callback:LX/1Ovn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHostSetup(Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->unregisterHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$core:Lcom/bytedance/pitaya/api/IPitayaCore;

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$core:Lcom/bytedance/pitaya/api/IPitayaCore;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$callback:LX/1Ovn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;->LIZ(Lcom/bytedance/pitaya/api/IPitayaCore;LX/1Ovn;)V

    return-void

    :cond_0
    const-string v1, "FeedPushFeatureProvider"

    const-string v0, "resolve feed push features failed: pitaya setup failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;->$callback:LX/1Ovn;

    check-cast v2, LX/1Ov3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    return-void
.end method
