.class public final synthetic LX/1XwE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/applog/priority/PriorityCallback;->doHttpPost(Ljava/lang/String;[BLkotlin/Pair;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static LIZIZ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;
    .locals 0

    sget-object p0, LX/097T;->LIZ:LX/0nHZ;

    return-object p0
.end method

.method public static LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Lcom/bytedance/applog/priority/PriorityCallback;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public static LJ(Lcom/bytedance/applog/priority/PriorityCallback;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public static LJFF(Lcom/bytedance/applog/priority/PriorityCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJI(Lcom/bytedance/applog/priority/PriorityCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJII(Lcom/bytedance/applog/priority/PriorityCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
