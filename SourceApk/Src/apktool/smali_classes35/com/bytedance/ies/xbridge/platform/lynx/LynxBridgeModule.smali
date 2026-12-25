.class public final Lcom/bytedance/ies/xbridge/platform/lynx/LynxBridgeModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1EMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EMB;

    invoke-direct {v0}, LX/1EMB;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/platform/lynx/LynxBridgeModule;->Companion:LX/1EMB;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;LX/1EME;)V
    .locals 15
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v12, v2

    const/4 v6, 0x1

    aput-object p2, v12, v6

    const/4 v5, 0x2

    aput-object p3, v12, v5

    const/4 v4, 0x3

    aput-object p4, v12, v4

    new-instance v14, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebrvGOkCEOleiBy2X5IJT+0sv4Ojk/lX2i27NJGb8A/7kKXAh11/IBcW/RMkE2SiscPnGYvFhm68yPokVlDp0HWuiFu3zZn3KXsBES3yQSSyja4x8C742p6OatIXvcqMY/NR7sAqhwU4m7737a8jTAfNRfhttPR3nWib2HwBDbgt1Muv5OyxEIuPp0NRleywNJmzFW7D6qvoTRUTKJ2JPL7nJWg1TyNZjA=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/bytedance/ies/xbridge/XBridgeRegister;)V"

    invoke-direct {v14, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e2

    const-string v9, "com/bytedance/ies/xbridge/platform/lynx/LynxBridgeModule"

    const-string v10, "call"

    const-string v13, "void"

    move-object v11, p0

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_0
    aget-object v2, v0, v6

    if-eqz v2, :cond_2

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :goto_1
    aget-object v5, v0, v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/lynx/react/bridge/Callback;

    :goto_2
    aget-object v4, v0, v4

    if-eqz v4, :cond_5

    check-cast v4, LX/1EME;

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_1
    move-object/from16 v5, p3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p2

    goto :goto_1

    :cond_3
    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    :cond_5
    move-object/from16 v4, p4

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LY/ARunnableS12S1300000_33_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS12S1300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
