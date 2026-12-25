.class public final LX/1RFl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;JLcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;)V
    .locals 0

    iput-object p1, p0, LX/1RFl;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iput-wide p2, p0, LX/1RFl;->LLJJIJI:J

    iput-object p4, p0, LX/1RFl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1RFl;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RFl;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->shakeEggVM:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RFl;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->playTaskManager:Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;

    new-instance v5, LX/0FXH;

    const-string v0, "shakeEggStrictTask"

    invoke-direct {v5, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RFl;->LLJJIJI:J

    invoke-virtual {v5, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iget-object v0, p0, LX/1RFl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;->showTime:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/1RFl;->LLJJIJI:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v5, LX/0FXH;->LIZJ:I

    new-instance v1, LX/0QBG;

    iget-object v0, p0, LX/1RFl;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-direct {v1, v0}, LX/0QBG;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;)V

    iput-object v1, v5, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FXH;->LJ:Z

    invoke-virtual {v5}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceVideoDelegateKt@740c.initShakeEggTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RFl;->LIZ()V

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
