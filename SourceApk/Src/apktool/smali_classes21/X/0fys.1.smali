.class public final LX/0fys;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-object v1, p1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->features:Ljava/util/List;

    sget-object v0, LX/0gP0;->GIFT_TRAY_ANIMATION_BLOCK:LX/0gP0;

    invoke-virtual {v0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0T3K;->LIZIZ:Z

    sget-object v0, LX/0gP0;->GIFT_LYNX_ANIMATION_BLOCK:LX/0gP0;

    invoke-virtual {v0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0T3K;->LIZJ:Z

    sget-object v0, LX/0gP0;->GIFT_TRACKING_BLOCK_FIRST:LX/0gP0;

    invoke-virtual {v0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0T3K;->LIZLLL:Z

    sget-object v0, LX/0gP0;->GIFT_TRACKING_BLOCK_SECOND:LX/0gP0;

    invoke-virtual {v0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0T3K;->LJ:Z

    sget-object v0, LX/0gP0;->GIFT_EFFECT_BLOCK:LX/0gP0;

    invoke-virtual {v0}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0T3K;->LJFF:Z

    sget-object v1, LX/0gOw;->Companion:LX/0fyW;

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fyW;->LIZ(Ljava/lang/String;)LX/0gOw;

    move-result-object v0

    invoke-virtual {v0}, LX/0gOw;->getLevelValue()I

    move-result v0

    sput v0, LX/0T3K;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTrayAnimationBlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T3K;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLynxAnimationBlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T3K;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrackingBlockFirst: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T3K;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrackingBlockSecond: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T3K;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectBlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stableLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0T3K;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAnchorGiftDowngrade"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
