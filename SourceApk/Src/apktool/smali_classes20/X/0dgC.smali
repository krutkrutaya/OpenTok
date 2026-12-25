.class public final LX/0dgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/scene/Scene;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;)V
    .locals 0

    iput-object p1, p0, LX/0dgC;->LL:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TikTokSAARootGroupScene@fd24.finishSceneInternal$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0dgC;->LL:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JP6;

    iget-boolean v0, v0, LX/0JP6;->isRecreate:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0JP6;

    invoke-virtual {v1}, LX/0JP6;->onEnterAnimationComplete()V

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
