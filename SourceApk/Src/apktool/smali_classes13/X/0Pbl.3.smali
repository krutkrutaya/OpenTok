.class public final LX/0Pbl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rFb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Pbl;->LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0rFb;

    iget-object v3, p0, LX/0Pbl;->LL:Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0rFb;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0rFZ;

    invoke-direct {v2, p1, v0}, LX/0rFZ;-><init>(LX/0rFb;Ljava/lang/String;)V

    iget-object v1, p1, LX/0rFb;->LIZIZ:LX/0rFa;

    new-instance v0, LX/0rFW;

    invoke-direct {v0, v3, v2}, LX/0rFW;-><init>(Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;LX/0rFZ;)V

    invoke-interface {v1, v0}, LX/0rFa;->LIZ(LX/0rFW;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;->O()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/unityanimation/widget/EventAreaUnityAnimationWidget;->N()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
