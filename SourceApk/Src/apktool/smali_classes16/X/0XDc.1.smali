.class public final LX/0XDc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0XDj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/0Tup;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0XDj;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLayoutUseSparkLiteOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLayoutUseSparkLiteOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLayoutUseSparkLiteOpt;->config()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig;

    move-result-object v4

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig;->enableSparkLite:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "SparkViewWrapper.create useSparkLite:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkViewWrapper"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Ttv;->LIZ(LX/0Tup;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0XDj;

    invoke-direct {v2, v3}, LX/0XDj;-><init>(Z)V

    const/4 v1, 0x0

    move p4, p4

    move-object p3, p3

    move-object p2, p2

    move-object v5, p5

    move-object p1, p0

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance p5, LX/1LE7;

    invoke-direct {p5, v5, v4}, LX/1LE7;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixLayoutUseSparkLiteOptConfig;)V

    invoke-interface/range {p0 .. p5}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v0

    iput-object v0, v2, LX/0XDj;->LIZJ:LX/03GF;

    iput-object v1, v2, LX/0XDj;->LIZIZ:LX/0BIb;

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance p5, LX/0XDb;

    invoke-direct {p5, v5}, LX/0XDb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p0 .. p5}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v0

    iput-object v0, v2, LX/0XDj;->LIZIZ:LX/0BIb;

    iput-object v1, v2, LX/0XDj;->LIZJ:LX/03GF;

    return-object v2
.end method
