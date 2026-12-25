.class public final LX/1VJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VJ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1VJ2;


# direct methods
.method public constructor <init>(LX/1VJ2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1VJ3;->LLJJIJI:LX/1VJ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "InnerPushLayout$CloseRunnable@ac06.run"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/1VJ3;->LL:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/1VJ3;->LLJJIJI:LX/1VJ2;

    iget-wide v1, v3, LX/1VJ2;->LLJJJ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-boolean v0, v3, LX/1VJ2;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1VJ2;->LLJJJJJIL:LX/0EBf;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0EBf;->LJIL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1VJ3;->LLJJIJI:LX/1VJ2;

    invoke-virtual {v0, v1}, LX/1VJ2;->setMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
