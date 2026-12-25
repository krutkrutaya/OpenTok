.class public final LX/1WBe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Cx1;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0Cx1;)V
    .locals 0

    iput-object p1, p0, LX/1WBe;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, LX/1WBe;->LL:LX/0Cx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LynxEngineProxy@d809.startEventGenerate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WBe;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v3, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "startEventGenerate failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0DPk;->LIZ:LX/0DPk;

    iget-object v0, p0, LX/1WBe;->LL:LX/0Cx1;

    invoke-virtual {v0}, LX/0Cx1;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1WBe;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, v2, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeStartEventGenerate(JLjava/nio/ByteBuffer;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
