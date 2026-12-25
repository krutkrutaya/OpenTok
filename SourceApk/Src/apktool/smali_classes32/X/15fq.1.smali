.class public final LX/15fq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SCA;


# direct methods
.method public constructor <init>(LX/0SCA;)V
    .locals 1

    iput-object p1, p0, LX/15fq;->LL:LX/0SCA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v3

    iget-object v0, p0, LX/15fq;->LL:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15ft;->LJ:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/15fq;->LL:LX/0SCA;

    invoke-virtual {v0, v1}, LX/0SCA;->setLiveMessagePlatformRedDotConfig(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)V

    :cond_2
    iget-object v1, p0, LX/15fq;->LL:LX/0SCA;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZLLL(LX/0SCA;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
