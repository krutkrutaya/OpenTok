.class public final LX/1XTa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XTc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1XTc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1XTt;)V
    .locals 1

    iput-object p1, p0, LX/1XTa;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XTa;->LLJJIJI:Z

    iput-object p2, p0, LX/1XTa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iput-object p3, p0, LX/1XTa;->LLJJIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1XTa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1XTa;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1XTc;

    iget-object v2, p0, LX/1XTa;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XTa;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XTa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1XTa;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/1XTa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    new-instance v3, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v2, p0, LX/1XTa;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1XTa;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/1XTc;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
