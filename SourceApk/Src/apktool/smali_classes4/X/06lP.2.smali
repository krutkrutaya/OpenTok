.class public final LX/06lP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V
    .locals 0

    iput-object p1, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final monitorStatusAndEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorStatusAndEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/06lP;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
