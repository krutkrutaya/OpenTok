.class public abstract LX/0MCN;
.super LX/0KB4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KB4<",
        "LX/0M08;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJJJJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0KB4;-><init>(Landroid/view/View;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0MCN;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0MCN;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p2, v2}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0MCN;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    :cond_1
    return-void
.end method
