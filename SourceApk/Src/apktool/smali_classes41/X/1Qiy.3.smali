.class public final synthetic LX/1Qiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWT;


# instance fields
.field public final synthetic LIZ:LX/1Qiv;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LX/1Qiv;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qiy;->LIZ:LX/1Qiv;

    iput-object p2, p0, LX/1Qiy;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Qiy;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    iget-object v8, p0, LX/1Qiy;->LIZ:LX/1Qiv;

    iget-object v4, p0, LX/1Qiy;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Qiy;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_1

    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "packages"

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v9, v6

    :goto_2
    const-string v5, "com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response"

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2

    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_2

    goto :goto_4

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_3
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LIZ()LX/1QjL;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/1QjL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_merge"

    invoke-static {v1, v0, v6, v7}, LX/1Qiv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v0, v8, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LIZ()LX/1QjL;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/1QjL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v8, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LIZ()LX/1QjL;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/1QjL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_name"

    invoke-virtual {v2, v1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exception_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v2, v4, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1Qit;->LJII:Ljava/util/List;

    const-string v0, "label_repository_merge_config_exception"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method
