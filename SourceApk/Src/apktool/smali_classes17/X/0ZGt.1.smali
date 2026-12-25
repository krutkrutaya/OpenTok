.class public final LX/0ZGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ZGt;->LL:Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MainFragment@834e.onViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0ZGt;->LL:Lcom/ss/android/ugc/aweme/main/MainFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJLLIL:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJLL:LX/0ZGt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v3, LX/0lf1;

    invoke-direct {v3, v4}, LX/0lf1;-><init>(Lcom/ss/android/ugc/aweme/main/MainFragment;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
