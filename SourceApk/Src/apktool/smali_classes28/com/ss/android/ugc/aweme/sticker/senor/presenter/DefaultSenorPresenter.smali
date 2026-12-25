.class public final Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;
.super Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0wQ4;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQ3;ZLandroid/os/Handler;LX/0wQ4;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p6}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/BaseSenorPresenter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Handler;)V

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;->LLJJJ:LX/0wQ4;

    return-void
.end method

.method public synthetic constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQN;ZLandroid/os/Handler;LX/0wQ4;ZI)V
    .locals 1

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/DefaultSenorPresenter;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQ3;ZLandroid/os/Handler;LX/0wQ4;Z)V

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
