.class public final Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0U8Z;


# direct methods
.method public constructor <init>(LX/0U8d;LX/0U8Z;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;->LLJJIJI:LX/0U8Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;->LLJJIJI:LX/0U8Z;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v2, LX/0U8Z;->LL:LX/0U8d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0U8d;->setLiveStyle(Z)V

    :cond_0
    instance-of v0, v3, LX/038E;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/04FK;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1$1$1;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1$1$1;-><init>(LX/02LM;LX/0U8Z;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryCameraIconGenerator@4edf.initTabChangeObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;->LIZ()V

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
