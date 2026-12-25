.class public final Lcom/ss/android/ugc/aweme/sticker/senor/presenter/ARSenorPresenter;
.super Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0wQv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQv;Landroid/os/Handler;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Handler;)V

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/ARSenorPresenter;->LLJJJ:LX/0wQv;

    invoke-interface {p4}, LX/0wQv;->LIZIZ()LX/0wQ3;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final unRegister()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;->unRegister()V

    return-void
.end method
