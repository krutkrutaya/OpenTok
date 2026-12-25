.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04Oa;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->isMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/05Xy;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->currentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->stopAndClearCurrent()V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "FpsRegistry@7b18.ensureSubscribed$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry$ensureSubscribed$2;->accept(LX/04Oa;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
