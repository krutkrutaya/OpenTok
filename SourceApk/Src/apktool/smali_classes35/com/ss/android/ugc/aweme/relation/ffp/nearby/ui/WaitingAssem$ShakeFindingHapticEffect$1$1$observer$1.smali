.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1C6j;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1C6j;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;->LL:LX/1C6j;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/1C5P;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;->LL:LX/1C6j;

    invoke-virtual {v0}, LX/1C6j;->LIZIZ()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem$ShakeFindingHapticEffect$1$1$observer$1;->LL:LX/1C6j;

    invoke-static {v1, v0}, LX/1C6h;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1C6j;)V

    return-void
.end method
