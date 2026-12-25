.class public final LX/0PYZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 5

    const-string v0, "live_promote_anchor_page_preload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "promote_anchor"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerDecisionWithLive sceneKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePromotePreloadStrategyManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->APP:LX/0JK6;

    iput-object v0, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v3

    new-instance v2, LX/0JIt;

    invoke-direct {v2}, LX/0JIt;-><init>()V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v0, LX/1L8O;

    invoke-direct {v0, v4}, LX/1L8O;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v3, v2, p0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "feed_card"

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteSchemaPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteSchemaPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteSchemaPreloadSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteSchemaPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteSchemaPreloadConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0PYZ;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0Xed;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xed;-><init>(LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    const/4 v0, 0x1

    sput-boolean v0, LX/0PYZ;->LIZIZ:Z

    :cond_0
    return-void
.end method
