.class public final LX/0zbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0zbV;->LL:LX/02LM;

    iput-boolean p2, p0, LX/0zbV;->LLJJIJI:Z

    iput-object p3, p0, LX/0zbV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zbV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    iput-object p5, p0, LX/0zbV;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0zbV;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zbV;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplaceMusicToolbarScene"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/1VN7;

    iget-object v5, p0, LX/0zbV;->LL:LX/02LM;

    const/4 v6, 0x1

    iget-object v7, p0, LX/0zbV;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/1VN7;-><init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0zbV;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zbV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/1VN7;

    iget-object v5, p0, LX/0zbV;->LL:LX/02LM;

    const/4 v6, 0x0

    iget-object v7, p0, LX/0zbV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0zbV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1VN7;-><init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0zbV;->LLJJIJI:Z

    if-eqz v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LX/0zbV;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/0Q97;

    invoke-direct {v2, v3}, LX/0Q97;-><init>(LX/03KJ;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1VN7;

    invoke-virtual {v0}, LX/1VN7;->show()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ReplaceMusicServiceImpl@cb3a.showWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zbV;->LIZ()V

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
