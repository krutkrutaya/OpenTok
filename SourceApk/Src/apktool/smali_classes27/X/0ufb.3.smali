.class public final LX/0ufb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufb;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iput-object p2, p0, LX/0ufb;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0MbT;)V
    .locals 5

    iget-object v0, p0, LX/0ufb;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0ufa;

    iget-object v2, p0, LX/0ufb;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-object v0, p0, LX/0ufb;->LLJJIJI:LX/03KJ;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/0ufa;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0MbT;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0MbT;

    invoke-virtual {p0, p1}, LX/0ufb;->onEvent(LX/0MbT;)V

    return-void
.end method
