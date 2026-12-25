.class public final LX/1Pfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/push/PushBody;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Hmy;


# direct methods
.method public constructor <init>(LX/0Hmy;Lcom/bytedance/push/PushBody;I)V
    .locals 0

    iput-object p1, p0, LX/1Pfh;->LLJJIJIIJIL:LX/0Hmy;

    iput-object p2, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iput p3, p0, LX/1Pfh;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "rule_id"

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->id:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "rule_id64"

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sender"

    iget v0, p0, LX/1Pfh;->LLJJIJI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.57.13-bugfix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttpush_sec_target_uid"

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_sec_uid"

    iget-object v0, p0, LX/1Pfh;->LLJJIJIIJIL:LX/0Hmy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_self"

    iget-object v1, p0, LX/1Pfh;->LLJJIJIIJIL:LX/0Hmy;

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Hmy;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->groupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ttpush_group_id"

    iget-object v0, p0, LX/1Pfh;->LL:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->groupId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/1Pfh;->LLJJIJIIJIL:LX/0Hmy;

    iget-object v1, v0, LX/0Hmy;->LIZIZ:LX/03eD;

    const-string v0, "push_expire_time"

    check-cast v1, LX/03eE;

    invoke-virtual {v1, v0, v3}, LX/03eE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v2, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push_expire_time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushMsgHandler@69d4.onEventExpireTimeMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pfh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
