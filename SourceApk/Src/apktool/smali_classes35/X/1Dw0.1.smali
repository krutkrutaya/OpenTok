.class public final LX/1Dw0;
.super LX/13iq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1Dw0;->LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    invoke-direct {p0, p4, p5, p1, p2}, LX/13iq;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->LIZJ()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/ReadableMap;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    :cond_1
    iget-object v0, p0, LX/1Dw0;->LIZLLL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    iget-object v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->bridgeContext:LX/0Cq2;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    :cond_2
    const-string v1, "raven_event"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v2}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cq2;->LJI:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method
