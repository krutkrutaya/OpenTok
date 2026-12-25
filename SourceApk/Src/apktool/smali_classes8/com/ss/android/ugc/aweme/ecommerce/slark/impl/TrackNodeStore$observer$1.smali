.class public final Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore$observer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LJ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1NQf;->LLJJIJI:LX/1NQf;

    new-instance v0, LX/0Zmp;

    invoke-direct {v0, p1}, LX/0Zmp;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/1NQf;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
