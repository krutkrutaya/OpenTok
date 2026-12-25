.class public final Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;
.super Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0wRG;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Handler;)V

    invoke-interface {p4}, LX/0wQu;->LIZ()LX/0wRH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;->LLJJJ:LX/0wRG;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final unRegister()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;->unRegister()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;->LLJJJ:LX/0wRG;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wRG;->LIZ(Z)V

    return-void
.end method
