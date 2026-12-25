.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoalUpdateListener"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0twl;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AwS582S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/0twl;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LL:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LL:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GoalUpdateListener(giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onUpdateProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onGoalRemoved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJIJIL:LX/0twl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleOwner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils$GoalUpdateListener;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
