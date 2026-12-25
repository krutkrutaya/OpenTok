.class public final LX/0ufc;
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

.field public final synthetic LLJJIJI:LX/0urO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0urO;)V
    .locals 0

    iput-object p1, p0, LX/0ufc;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iput-object p2, p0, LX/0ufc;->LLJJIJI:LX/0urO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HOX;)V
    .locals 5

    iget-object v0, p0, LX/0ufc;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0ufZ;

    iget-object v2, p0, LX/0ufc;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-object v0, p0, LX/0ufc;->LLJJIJI:LX/0urO;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/0ufZ;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0HOX;LX/0urO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HOX;

    invoke-virtual {p0, p1}, LX/0ufc;->onEvent(LX/0HOX;)V

    return-void
.end method
