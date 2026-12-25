.class public final LX/0tDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic LIZJ:LX/01X7;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0tDK;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0tDK;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, LX/0tDK;->LIZJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0tDK;->LIZJ:LX/01X7;

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->Companion:LX/0tDI;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tUy;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tUy;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0tUy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0tUy;->LIZIZ(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, LX/0tDK;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0tDK;->LIZIZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
