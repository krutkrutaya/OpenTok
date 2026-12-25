.class public Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public transient LL:Z

.field public final data:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eventName"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->LL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/lynx/react/bridge/WritableMap;
    .locals 9

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    instance-of v0, v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v4, "data"

    const/4 v1, 0x3

    const/4 v3, 0x2

    const-string v5, "timestamp"

    const/4 v8, 0x1

    const-string v6, "eventName"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    new-array v2, v3, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    sget-object v0, LX/0H4f;->LIZ:Lcom/google/gson/Gson;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    invoke-static {v0}, LX/0H4f;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-wide v3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    iget-wide v1, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RavenEvent(eventName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSticky="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->LL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
