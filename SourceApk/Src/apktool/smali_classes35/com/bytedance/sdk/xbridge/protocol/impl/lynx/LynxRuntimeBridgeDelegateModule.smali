.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Dsr;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public final obj:Ljava/lang/Object;

.field public final realLynxBridgeDelegate:LX/0Fm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dsr;

    invoke-direct {v0}, LX/1Dsr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->Companion:LX/1Dsr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->obj:Ljava/lang/Object;

    const-string v0, "LynxRuntimeBridgeDelegateModule"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->TAG:Ljava/lang/String;

    new-instance v0, LX/0Fm4;

    invoke-direct {v0, p2}, LX/0Fm4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->realLynxBridgeDelegate:LX/0Fm4;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jlQpnBYusWh5LLwNlF2GJDMSf0DoXzm19A4qbziL8b+gIW7iZkzngC2Y1cp0zxbUrOgiehgDlbDwbM0xarxsMTaPRSbkRSp/d3bTD286a/AoGUcWCGAWXCwSmDQEOgrkNmHZ5yOBcpfn0oYaVRBpO73yp6ywQzREUgYtgPpaOFV138="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule"

    const-string v13, "call"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/lynx/react/bridge/Callback;

    :cond_3
    iget-object v1, v14, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->realLynxBridgeDelegate:LX/0Fm4;

    const-string v0, "LynxRuntime"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0Fm4;->LIZ(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;->obj:Ljava/lang/Object;

    return-object v0
.end method
