.class public Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/methods/JsBridgeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JS2NativeInterface"
.end annotation


# instance fields
.field public final LIZ:LX/1QQ3;

.field public final synthetic LIZIZ:Lcom/bytedance/bdturing/methods/JsBridgeModule;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;LX/1QQ3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->LIZIZ:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->LIZ:LX/1QQ3;

    return-void
.end method


# virtual methods
.method public _invokeMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0eB7RLfGo1ln3lKusIUyjdjFmHe6BO5b+3pkOENjO34GOmqQC1383dd1yRHMiDPJecCFRWgQ="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct {v11, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface"

    const-string v7, "_invokeMethod"

    const-string v10, "java.lang.String"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->LIZIZ:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v2, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    new-instance v1, LY/ARunnableS29S1100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, p1, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3
.end method
