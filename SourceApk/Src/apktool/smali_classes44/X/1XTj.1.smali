.class public final LX/1XTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS122S0400000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/1XTj;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1XTj;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iput-object p3, p0, LX/1XTj;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1XTj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 5

    iget-object v4, p0, LX/1XTj;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1XTj;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-object v2, p0, LX/1XTj;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1XTj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1XTj;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1XTj;->LLJJIJI:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-object v2, p0, LX/1XTj;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1XTj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
