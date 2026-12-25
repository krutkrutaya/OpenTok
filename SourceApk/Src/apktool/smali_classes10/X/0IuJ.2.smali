.class public final LX/0IuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ImQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ImQ;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0IuL;


# instance fields
.field public final LIZ:LX/0IuK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IuK<",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IuL;

    invoke-direct {v0}, LX/0IuL;-><init>()V

    sput-object v0, LX/0IuJ;->LIZJ:LX/0IuL;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/0IuK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/0IuK<",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;-><init>(Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, p0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    iput-object p2, p0, LX/0IuJ;->LIZ:LX/0IuK;

    return-void
.end method

.method public static LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0IuJ;
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    sget-object v1, LX/0IuJ;->LIZJ:LX/0IuL;

    new-instance v0, LX/0IuJ;

    invoke-direct {v0, p0, v1}, LX/0IuJ;-><init>(Landroidx/lifecycle/Lifecycle;LX/0IuK;)V

    return-object v0
.end method

.method public static LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance v1, LX/0IuM;

    invoke-direct {v1, p1}, LX/0IuM;-><init>(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance v0, LX/0IuJ;

    invoke-direct {v0, p0, v1}, LX/0IuJ;-><init>(Landroidx/lifecycle/Lifecycle;LX/0IuK;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/06rM;
    .locals 4

    iget-object v2, p0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IuU;->LIZ:[I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;->LLJJIJI:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;->LLJJIJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IuJ;->LIZ:LX/0IuK;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v1}, LX/0IuK;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    instance-of v0, v1, Ljava/lang/Comparable;

    if-eqz v0, :cond_3

    sget-object v0, LX/0IuW;->LIZ:LX/0IuZ;

    if-eqz v0, :cond_3

    new-instance v2, LX/0Iua;

    invoke-direct {v2, v0, v1}, LX/0Iua;-><init>(LX/0IuZ;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06cg;

    invoke-direct {v1, v3}, LX/06cg;-><init>(LX/03D1;)V

    new-instance v0, LX/0Iuc;

    invoke-direct {v0, v1, v2}, LX/0Iuc;-><init>(LX/03D1;LX/03CQ;)V

    new-instance v1, LX/0Iud;

    invoke-direct {v1, v0}, LX/0Iud;-><init>(LX/03D3;)V

    return-object v1

    :cond_3
    new-instance v2, LX/0cur;

    invoke-direct {v2, v1}, LX/0cur;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/17cv;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v1

    return-object v1

    :cond_4
    throw v1

    :cond_5
    new-instance v0, LX/17cw;

    invoke-direct {v0}, LX/17cw;-><init>()V

    throw v0
.end method
