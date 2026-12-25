.class public final Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/TabletLynxCardEdges$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1V3V;


# direct methods
.method public constructor <init>(LX/1V3V;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/TabletLynxCardEdges$lifecycleObserver$1;->LL:LX/1V3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/TabletLynxCardEdges$lifecycleObserver$1;->LL:LX/1V3V;

    iget-boolean v0, v1, LX/1V3V;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1V3V;->LJ()V

    :cond_0
    return-void
.end method
