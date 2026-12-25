.class public final synthetic LX/1Pfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hmy;

.field public final synthetic LLJJIJI:Lcom/bytedance/push/PushBody;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0Hmy;Lcom/bytedance/push/PushBody;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pfg;->LL:LX/0Hmy;

    iput-object p2, p0, LX/1Pfg;->LLJJIJI:Lcom/bytedance/push/PushBody;

    iput p3, p0, LX/1Pfg;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Pfg;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/1Pfg;->LL:LX/0Hmy;

    iget-object v7, p0, LX/1Pfg;->LLJJIJI:Lcom/bytedance/push/PushBody;

    iget v4, p0, LX/1Pfg;->LLJJIJIIJIL:I

    iget-boolean v8, p0, LX/1Pfg;->LLJJIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "PushMsgHandler@69d4.onShowEvent$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "rule_id"

    iget-wide v0, v7, Lcom/bytedance/push/PushBody;->id:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "rule_id64"

    iget-wide v0, v7, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sender"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.57.13-bugfix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttpush_sec_target_uid"

    iget-object v0, v7, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_sec_uid"

    invoke-static {}, LX/0Hmy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_self"

    iget-object v0, v7, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, LX/0Hmy;->LJFF(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "real_filter"

    if-nez v8, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/push/PushBody;->groupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "ttpush_group_id"

    iget-object v0, v7, Lcom/bytedance/push/PushBody;->groupId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v6, LX/0Hmy;->LIZIZ:LX/03eD;

    const-string v0, "push_show_ug"

    check-cast v1, LX/03eE;

    invoke-virtual {v1, v0, v3}, LX/03eE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v2, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push_show_ug:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    const-string v1, "PushBody is null"

    const-string v0, ""

    invoke-virtual {v6, v4, v0, v0, v1}, LX/0Hmy;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
