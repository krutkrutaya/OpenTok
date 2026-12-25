.class public final synthetic LX/02Cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/01AW;

.field public final synthetic LLJJIJI:LX/01Am;


# direct methods
.method public synthetic constructor <init>(LX/01AW;LX/01Am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Cd;->LL:LX/01AW;

    iput-object p2, p0, LX/02Cd;->LLJJIJI:LX/01Am;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget-object v2, p0, LX/02Cd;->LL:LX/01AW;

    iget-object v1, p0, LX/02Cd;->LLJJIJI:LX/01Am;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {v2, v1}, LX/01AW;->LIZ(LX/01Am;)V

    :cond_0
    return-void
.end method
