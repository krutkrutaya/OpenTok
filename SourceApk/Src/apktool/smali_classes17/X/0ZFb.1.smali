.class public final LX/0ZFb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Apa;


# direct methods
.method public constructor <init>(LX/0Apa;)V
    .locals 0

    iput-object p1, p0, LX/0ZFb;->LL:LX/0Apa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BaseTaskManager@19df.onDateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ZFb;->LL:LX/0Apa;

    invoke-virtual {v0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZFb;->LL:LX/0Apa;

    iput-object v1, v0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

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
