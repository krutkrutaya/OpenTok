.class public final LX/0hKz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hLL;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hKz;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    sget-object v1, LX/0HDW;->LLIIIL:LX/0H9r;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0hL8;)V
    .locals 2

    invoke-static {p1}, LX/0hLA;->LIZIZ(LX/0hL8;)LX/0SdS;

    move-result-object v0

    invoke-static {v0}, LX/0hL0;->LIZ(LX/0SdS;)LX/0H9r;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0hL8;)Z
    .locals 5

    invoke-static {p1}, LX/0hLA;->LIZIZ(LX/0hL8;)LX/0SdS;

    move-result-object v4

    invoke-static {v4}, LX/0hL0;->LIZ(LX/0SdS;)LX/0H9r;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "once flag"

    :goto_0
    invoke-virtual {v4}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "limited by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hKe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;

    invoke-virtual {v4}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;->getValue(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v2}, LX/0S0L;->LJIILIIL(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showCount:I

    invoke-static {v0, v1}, LX/0S0L;->LJJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "show count"

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->lifetime:I

    invoke-static {v0, v1}, LX/0S0L;->LJJII(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "lifetime"

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    sget-object v0, LX/0HDW;->LLIIIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()I
    .locals 8

    iget-object v0, p0, LX/0hKz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return v6

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "smb_live_scripts_version_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0, v2}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    return v6

    :cond_2
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    return v6

    :cond_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readFeSeenTemplatesVersion failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServicePlusBubbleFrequency"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v6
.end method
