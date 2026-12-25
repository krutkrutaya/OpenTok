.class public final LX/11kl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;
    .locals 5

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, LX/11kk;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, LX/11kk;-><init>(Landroidx/lifecycle/MediatorLiveData;ZLX/05Kr;LX/03KJ;)V

    invoke-virtual {v4, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v4
.end method
