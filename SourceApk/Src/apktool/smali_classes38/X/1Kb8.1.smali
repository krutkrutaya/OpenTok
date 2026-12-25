.class public final LX/1Kb8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KbA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Lorg/json/JSONObject;
    .locals 13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/1KbA;->LJI:Ljava/lang/ref/WeakReference;

    const-string v3, "multi_layout"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Kb9;

    if-eqz v9, :cond_2

    :try_start_0
    const-string v5, "renderRect"

    new-instance v2, Lorg/json/JSONArray;

    invoke-interface {v9}, LX/1Kb9;->LIZ()Landroid/graphics/Rect;

    move-result-object v6

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    const/4 v12, 0x4

    new-array v1, v12, [I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    const/4 v11, 0x0

    aput v0, v1, v11

    iget v0, v6, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x1

    aput v0, v1, v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v8, 0x2

    aput v0, v1, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v7, 0x3

    aput v0, v1, v7

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "frameRect"

    new-instance v5, Lorg/json/JSONArray;

    invoke-interface {v9}, LX/1Kb9;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v2

    new-array v1, v12, [I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    aput v0, v1, v11

    iget v0, v2, Landroid/graphics/Rect;->top:I

    aput v0, v1, v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    aput v0, v1, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    aput v0, v1, v7

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "layout"

    invoke-interface {v9}, LX/1Kb9;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TF9;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "buildCurrentMultiLayoutJson error"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkmic layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method
