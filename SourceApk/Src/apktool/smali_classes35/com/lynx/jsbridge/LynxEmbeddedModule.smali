.class public Lcom/lynx/jsbridge/LynxEmbeddedModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# instance fields
.field public mLynxViewGroupRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1E1a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;)V

    instance-of v0, p2, LX/1E1a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private getLynxViewById(I)Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1E1a;->LJIIL(I)Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getData(ILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v15, v3

    const/4 v5, 0x1

    aput-object v7, v15, v5

    const/4 v9, 0x2

    aput-object v4, v15, v9

    new-instance v2, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4kAkkjN1A5wI3tLAwns4cPXVjj3UyX4SeiLkBW2aS/hfei9jGocZanZ3vfEjZDSmpaeP+M9B9XfWn89hDUivOJpH9fnHh/oM9ER1uQs="

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v2, v3, v0, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v13, "getData"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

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

    move-result v6

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v5

    if-eqz v0, :cond_2

    move-object v7, v0

    check-cast v7, Lcom/lynx/react/bridge/Callback;

    :cond_2
    aget-object v0, v1, v9

    if-eqz v0, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/lynx/react/bridge/Callback;

    :cond_3
    invoke-direct {v14, v6}, Lcom/lynx/jsbridge/LynxEmbeddedModule;->getLynxViewById(I)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get related lynxView (ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDataV2(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4kAkkjN1A5x9xLikDZZLbyAZ3f8XKfv+QdV91xf6BxwXQJEC+ebjm3lwN3djZNVRWE/6cP+nQCCm4ALGlC/Qrx31YZS3w7U3sdCyeQtS"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v8, "getDataV2"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/Callback;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    iget-object v0, v9, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "message"

    const-string v0, "Cannot get related lynxView."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDataV2(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v7, v15, v4

    const/4 v3, 0x1

    aput-object v6, v15, v3

    const/4 v9, 0x2

    aput-object v5, v15, v9

    new-instance v2, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4lQkkjN1A5x9xLik7lXyHcsHxUDGBcDvfADtkt/x27ZpWbNa/TR6Sa9J85hRahDXTN6yE2iJ+PDK1nq/OY6VAYIpGQvhvHsNDDWlpbTfc2bx3azkIoRknptMU71xOhXuoW4vng5apO6gz2EkN53tnUE="

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v2, v4, v0, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v13, "setDataV2"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v4

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/lynx/react/bridge/Callback;

    :cond_2
    aget-object v0, v1, v9

    if-eqz v0, :cond_3

    move-object v5, v0

    check-cast v5, Lcom/lynx/react/bridge/Callback;

    :cond_3
    iget-object v0, v14, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "message"

    const-string v0, "Cannot get related lynxView."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-interface {v5, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v2, v6, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateData(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 16
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v4, p1

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v13, v2

    const/4 v3, 0x1

    aput-object p2, v13, v3

    const/4 v7, 0x2

    aput-object p3, v13, v7

    const/4 v6, 0x3

    aput-object p4, v13, v6

    new-instance v15, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL4lIxghZgErlKgvqvPgoQNJwnO7JRt8u4ZZlR4+l4XfBVLXX9V4gRSiuGnqBteAqlL/qJQwY8Q8jWR9yeJ8kl35PQUUWQvYIcqPofnWPCv/hrk4GnsbznfBA3XazlXULnjqQqj9mDMYvQI9sMHe45yBsCTQ=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v15, v2, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e2

    const-string v10, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v11, "updateData"

    const-string v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v8, v0, v3

    if-eqz v8, :cond_3

    check-cast v8, Lcom/lynx/react/bridge/ReadableMap;

    :goto_0
    aget-object v7, v0, v7

    if-eqz v7, :cond_2

    check-cast v7, Lcom/lynx/react/bridge/Callback;

    :goto_1
    aget-object v6, v0, v6

    if-eqz v6, :cond_5

    check-cast v6, Lcom/lynx/react/bridge/Callback;

    :goto_2
    invoke-direct {v12, v4}, Lcom/lynx/jsbridge/LynxEmbeddedModule;->getLynxViewById(I)Lcom/lynx/tasm/LynxView;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get related lynxView (ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    invoke-interface {v6, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v7, p3

    goto :goto_1

    :cond_3
    move-object/from16 v8, p2

    goto :goto_0

    :cond_4
    move-object/from16 v8, p2

    move-object/from16 v7, p3

    :cond_5
    move-object/from16 v6, p4

    goto :goto_2

    :cond_6
    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v5, v7, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
