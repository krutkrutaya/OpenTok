.class public final Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0xrM;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge$processObserver$1;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
