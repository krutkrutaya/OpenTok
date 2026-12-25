.class public final LX/07XG;
.super LX/07XB;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07XB<",
        "LX/07XI;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07XB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/09x4;

    invoke-direct {v0, p0}, LX/09x4;-><init>(LX/07XG;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/07XB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/15Hy;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->refreshIndex()I

    move-result v0

    const-string v1, "nuj_after_did"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/15KO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "after_did"

    :goto_1
    invoke-static {v3}, LX/1SVj;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, LX/07XI;

    new-instance v1, LX/1Ofe;

    invoke-direct {v1}, LX/1Ofe;-><init>()V

    new-instance v0, LX/1SVk;

    invoke-direct {v0, v3}, LX/1SVk;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1, v1, v0, v4}, LX/07XI;-><init>(Ljava/lang/String;LX/1Ofe;LX/1SVk;Z)V

    invoke-virtual {p0, v2}, LX/07XB;->LIZJ(LX/07XE;)V

    return-void

    :cond_1
    const-string v0, "nuj_before_swipe_up"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "before_swipeup"

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
