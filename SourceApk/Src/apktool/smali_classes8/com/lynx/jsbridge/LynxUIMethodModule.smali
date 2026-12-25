.class public Lcom/lynx/jsbridge/LynxUIMethodModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;)V

    return-void
.end method

.method public static wrapCallback(Lcom/lynx/react/bridge/Callback;)Lcom/lynx/react/bridge/Callback;
    .locals 1

    new-instance v0, LX/1BLJ;

    invoke-direct {v0, p0}, LX/1BLJ;-><init>(Lcom/lynx/react/bridge/Callback;)V

    return-object v0
.end method


# virtual methods
.method public invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 19
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v13, v1

    const/4 v7, 0x1

    aput-object p2, v13, v7

    const/4 v6, 0x2

    aput-object p3, v13, v6

    const/4 v5, 0x3

    aput-object p4, v13, v5

    const/4 v4, 0x4

    aput-object p5, v13, v4

    new-instance v15, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUzF+kBzHnaS+cLp/cRM20xS4UFjDWK4lKCi/n7dVe8bgz9aRwk4LHERY+vv0b6de2tnc97v1JVGVU9MWx1jya9ApyABGPSlybtTeoc4ok0+LoTaTehsBEYFeqy6Krr7sRfWKb1+ofjLbSK3dQnECHIh2NZ/6Vu95Ur+BtpmDPPsnZl+yVLzphL3fJ+cHE20GBGWCkzslONbkp2Y533FD1kXFcEVQn5v/6de/ynm"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v15, v1, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e2

    const-string v10, "com/lynx/jsbridge/LynxUIMethodModule"

    const-string v11, "invokeUIMethod"

    const-string/jumbo v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_6

    aget-object v14, v0, v1

    if-eqz v14, :cond_5

    check-cast v14, Ljava/lang/String;

    :goto_0
    aget-object v15, v0, v7

    if-eqz v15, :cond_4

    check-cast v15, Lcom/lynx/react/bridge/ReadableArray;

    :goto_1
    aget-object v2, v0, v6

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_2
    aget-object v1, v0, v5

    if-eqz v1, :cond_2

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    :goto_3
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/react/bridge/Callback;

    :goto_4
    new-instance v11, LX/1EML;

    iget-object v13, v12, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/1EML;-><init>(Lcom/lynx/jsbridge/LynxUIMethodModule;Lbj7/u;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v11}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object/from16 v0, p5

    goto :goto_4

    :cond_2
    move-object/from16 v1, p4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p3

    goto :goto_2

    :cond_4
    move-object/from16 v15, p2

    goto :goto_1

    :cond_5
    move-object/from16 v14, p1

    goto :goto_0

    :cond_6
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    goto :goto_4
.end method
