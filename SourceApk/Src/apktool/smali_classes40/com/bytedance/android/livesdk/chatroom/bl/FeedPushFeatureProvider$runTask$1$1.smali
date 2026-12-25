.class public final Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $callback:LX/1Ovn;


# direct methods
.method public constructor <init>(LX/1Ovn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;->$callback:LX/1Ovn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    const-string v1, "FeedPushFeatureProvider"

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "resolve feed push feature payload success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;->$callback:LX/1Ovn;

    const/4 v0, 0x1

    check-cast v1, LX/1Ov3;

    invoke-virtual {v1, v2, v0}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const-string v0, "resolve feed push features failed: runTask callback failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTask$1$1;->$callback:LX/1Ovn;

    const/4 v0, 0x0

    check-cast v1, LX/1Ov3;

    invoke-virtual {v1, v3, v0}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    return-void
.end method
