.class public final Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1JpX;


# direct methods
.method public constructor <init>(LX/1JpX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;->LL:LX/1JpX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;->LL:LX/1JpX;

    iget-boolean v0, v1, LX/1JpX;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/1JpX;->LLJLIL:LX/1JPC;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "host ON_RESUME, reevaluate battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JPC;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JPC;->LJJJLZIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;->LL:LX/1JpX;

    iget-object v0, v0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchGoofyEffect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/component/effect/LiveMatchGoofyEffectComponent$hostResumeObserver$1;->LL:LX/1JpX;

    invoke-virtual {v0, v3}, LX/1JpX;->LIZ(LX/1JPC;)V

    :cond_1
    return-void
.end method
