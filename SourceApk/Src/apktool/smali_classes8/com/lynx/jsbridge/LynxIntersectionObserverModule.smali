.class public Lcom/lynx/jsbridge/LynxIntersectionObserverModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public createIntersectionObserver(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 19
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move/from16 v16, p1

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v13, v4

    const/4 v7, 0x1

    aput-object v3, v13, v7

    const/4 v6, 0x2

    aput-object v2, v13, v6

    new-instance v15, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUs1E5Jfw/w6zbXYTXY7yoXV7yxf3MmsFibScjbpwaRz9jLQO9zua7k3V0tFuFBUxf/1fbIboamYwn9wqtVIpxAzgr/5IQc/Z9Sb1oK6NDI5YnedSA=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v15, v4, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e2

    const-string v10, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v11, "createIntersectionObserver"

    const-string/jumbo v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v7

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v6

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_3
    new-instance v13, LX/0RjK;

    iget-object v15, v12, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    move-object v14, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0RjK;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v13}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public disconnect(I)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUwuBZBEyNsx2qSJFlpx6A=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "disconnect"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    new-instance v1, LX/0RjS;

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-direct {v1, v8, v0, p1}, LX/0RjS;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public observe(ILjava/lang/String;I)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v17, p3

    move-object/from16 v2, p2

    move/from16 v15, p1

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v12, v3

    const/4 v6, 0x1

    aput-object v2, v12, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v12, v5

    new-instance v14, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUclBZZZ0NB3kZnmVHIu31wplcyGkB7XFUALF3JwI60="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILjava/lang/String;I)V"

    invoke-direct {v14, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e2

    const-string v9, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v10, "observe"

    const-string/jumbo v13, "void"

    move-object/from16 v11, p0

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v6

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v5

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_3
    new-instance v12, LX/0RjO;

    iget-object v14, v11, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    move-object v13, v11

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0RjO;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILjava/lang/String;I)V

    invoke-static {v12}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public relativeTo(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 19
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move/from16 v16, p1

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v13, v4

    const/4 v7, 0x1

    aput-object v3, v13, v7

    const/4 v6, 0x2

    aput-object v2, v13, v6

    new-instance v15, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b+JFloU1OruenPvCm7Lny+3a2IwjvfmsHMvCkmrZJRoibQxtVVYHbDyYd0LOV4pLpSEeUYSE4mCdfDe"

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v15, v4, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e2

    const-string v10, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v11, "relativeTo"

    const-string/jumbo v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v7

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v6

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_3
    new-instance v13, LX/0RjQ;

    iget-object v15, v12, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    move-object v14, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0RjQ;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v13}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public relativeToScreen(ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b/5XWE926lJdeHXZZP1RGveOSrfyPNmrm0APLE8Rzbr3BOydaaK9HZCiznla+7x"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v8, "relativeToScreen"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    new-instance v1, LX/0RjM;

    iget-object v0, v9, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-direct {v1, v9, v0, p1, p2}, LX/0RjM;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public relativeToViewport(ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b/8V3YvzgvFEvbgG+UJBzOosLalvjXSXBejvuUsaqAvCPuQ8j9jNHIrtM0+dKlzYSo="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v8, "relativeToViewport"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    new-instance v1, LX/1EMO;

    iget-object v0, v9, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-direct {v1, v9, v0, p1, p2}, LX/1EMO;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lbj7/u;ILcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
