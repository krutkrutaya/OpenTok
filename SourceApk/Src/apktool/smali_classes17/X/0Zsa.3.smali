.class public final LX/0Zsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Zsa;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MFSocialAssem@caeb.revisitEduGuidePendingListener$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Zsa;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zsa;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FbF;

    invoke-direct {v0, v2, v1, v3}, LX/0FbF;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
