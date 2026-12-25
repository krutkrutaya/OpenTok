.class public final LX/0Rz7;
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


# instance fields
.field public final synthetic LL:LX/0Rz3;


# direct methods
.method public constructor <init>(LX/0Rz3;)V
    .locals 0

    iput-object p1, p0, LX/0Rz7;->LL:LX/0Rz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveMemoryOptimizer@ad5a.checkReleaseNonLivingPlayerMemory$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/PlayerMemOptimizeSetting;->enableLowMemRestrict()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rz7;->LL:LX/0Rz3;

    invoke-virtual {v0}, LX/0Rz3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/07cI;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/PlayerMemOptimizeSetting;->getReleaseType()I

    move-result v0

    invoke-direct {v1, v0}, LX/07cI;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/PlayerMemOptimizeSetting;->enableLowMemRestrict()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/07cI;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/PlayerMemOptimizeSetting;->getReleaseType()I

    move-result v0

    invoke-direct {v1, v0}, LX/07cI;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method
