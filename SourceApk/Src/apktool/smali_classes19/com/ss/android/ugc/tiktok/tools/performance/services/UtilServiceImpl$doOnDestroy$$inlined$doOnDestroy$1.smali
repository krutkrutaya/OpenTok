.class public final Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1$1;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl$doOnDestroy$$inlined$doOnDestroy$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
