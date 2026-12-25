.class public final LX/0itY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0itY;->LIZLLL:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_OPTIMIZE_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0itY;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-boolean v2, LX/0ijp;->LJIIL:Z

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_OPTIMIZE_TAB:LX/0SCA;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOptimizeEntryAvailable available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchTabDot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Beauty#AIBeauty#RedDot"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, LX/0itY;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, LX/0itY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SbG;->BEAUTY:LX/0SbG;

    iput-boolean v2, v0, LX/0SbG;->isRedDotVisible:Z

    sget-object v0, LX/0SbG;->EFFECT:LX/0SbG;

    iput-boolean v2, v0, LX/0SbG;->isRedDotVisible:Z

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SCA;

    invoke-virtual {v1}, LX/0SCA;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0SCA;->setValid(Z)V

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCA;

    invoke-virtual {v0, v2}, LX/0SCA;->setValid(Z)V

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0SbG;->BEAUTY:LX/0SbG;

    iput-boolean v2, v0, LX/0SbG;->isRedDotVisible:Z

    sget-object v0, LX/0SbG;->EFFECT:LX/0SbG;

    iput-boolean v2, v0, LX/0SbG;->isRedDotVisible:Z

    :cond_5
    return-void
.end method
