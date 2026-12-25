.class public final LX/1ZNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V
    .locals 0

    iput-object p1, p0, LX/1ZNF;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SystemShareActivity@a089.finish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1ZNF;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJJIJIL:LX/1ZMz;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/1ZMz;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJLLL:LX/0PsO;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/1ZNF;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJJIJIL:LX/1ZMz;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v1, v3, LX/1ZMz;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJZ:LX/0PsP;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
