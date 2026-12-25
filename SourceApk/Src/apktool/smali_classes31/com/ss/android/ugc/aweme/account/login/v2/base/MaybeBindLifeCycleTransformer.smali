.class public final Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ixh;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ixh<",
        "TT;TT;>;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;->LL:LX/03nz;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/06YY;)LX/06YV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YY<",
            "TT;>;)",
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;->LL:LX/03nz;

    sget-object v0, LX/14fa;->LL:LX/14fa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NXn;

    invoke-direct {v1, v2, v0}, LX/0NXn;-><init>(LX/03D1;LX/03CQ;)V

    sget-object v0, LX/0ChZ;->MISSING:LX/0ChZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJLLJ(LX/0ChZ;)LX/05pN;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SQ8;

    invoke-direct {v0, p1, v1}, LX/1SQ8;-><init>(LX/06YV;LX/05pN;)V

    return-object v0
.end method

.method public final disposeRequest()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;->LL:LX/03nz;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;->disposeRequest()V

    :cond_0
    return-void
.end method
