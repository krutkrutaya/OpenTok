.class public final LX/1N9E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1E23;

.field public final LIZIZ:Lcom/bytedance/forest/Forest;

.field public final LIZJ:LX/1N9H;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/1E23;Lcom/bytedance/forest/Forest;)V
    .locals 2

    sget-object v0, LX/1EEL;->LIZIZ:LX/1blz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N9E;->LIZ:LX/1E23;

    iput-object p2, p0, LX/1N9E;->LIZIZ:Lcom/bytedance/forest/Forest;

    iput-object v0, p0, LX/1N9E;->LIZJ:LX/1N9H;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9E;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1N9E;->LJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;
    .locals 9

    new-instance v4, LX/1E24;

    move-object v5, p0

    invoke-direct {v4, v5}, LX/1E24;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    iget-object v3, v5, LX/1N9E;->LIZ:LX/1E23;

    iget-object v2, v5, LX/1N9E;->LIZIZ:Lcom/bytedance/forest/Forest;

    iget-object v0, v5, LX/1N9E;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/1N9E;->LIZJ:LX/1N9H;

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;-><init>(LX/1E23;Lcom/bytedance/forest/Forest;Landroidx/lifecycle/Lifecycle;LX/1N9H;)V

    new-instance v3, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/4 v8, 0x6

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(LX/1E24;LX/1N9E;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, p2, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/1N9E;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LIZIZ()V

    return-object v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
