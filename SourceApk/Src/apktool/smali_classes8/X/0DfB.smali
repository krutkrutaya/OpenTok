.class public final LX/0DfB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxEnv;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxEnv;)V
    .locals 0

    iput-object p1, p0, LX/0DfB;->LL:Lcom/lynx/tasm/LynxEnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxEnv@d9df.initNativeUIThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0DfB;->LL:Lcom/lynx/tasm/LynxEnv;

    iget-boolean v0, v0, Lcom/lynx/tasm/LynxEnv;->mIsNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->nativeInitUIThread()V

    iget-object v1, p0, LX/0DfB;->LL:Lcom/lynx/tasm/LynxEnv;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/LynxEnv;->mIsNativeUIThreadInited:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
