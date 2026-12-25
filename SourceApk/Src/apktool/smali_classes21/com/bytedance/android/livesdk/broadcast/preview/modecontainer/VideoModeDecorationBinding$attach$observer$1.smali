.class public final Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/VideoModeDecorationBinding$attach$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0ieo;

.field public final synthetic LLJJIJI:LX/0iem;


# direct methods
.method public constructor <init>(LX/0ieo;LX/0iem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/VideoModeDecorationBinding$attach$observer$1;->LL:LX/0ieo;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/VideoModeDecorationBinding$attach$observer$1;->LLJJIJI:LX/0iem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/VideoModeDecorationBinding$attach$observer$1;->LL:LX/0ieo;

    iget-object v1, v2, LX/0ieo;->LIZJ:Lkotlin/jvm/internal/AwS43S0500000_19_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ieo;->LIZJ:Lkotlin/jvm/internal/AwS43S0500000_19_I1;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS43S0500000_19_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/VideoModeDecorationBinding$attach$observer$1;->LLJJIJI:LX/0iem;

    iget-object v0, v0, LX/0iem;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
