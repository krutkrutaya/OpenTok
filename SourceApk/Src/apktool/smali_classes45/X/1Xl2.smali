.class public final LX/1Xl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1Xl2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xl2;

    invoke-direct {v0}, LX/1Xl2;-><init>()V

    sput-object v0, LX/1Xl2;->LL:LX/1Xl2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveSlideDurationManager@925d.registerSync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0S00;->LIZ:LX/0S00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveInnerFeedSlideDurationSyncStrategySetting;->value()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0S00;->LIZ(Ljava/util/Map;)LX/0NWJ;

    move-result-object v1

    new-instance v0, LX/1Xl3;

    invoke-direct {v0}, LX/1Xl3;-><init>()V

    invoke-static {v2, v1, v0}, LX/08pZ;->LIZJ(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
