.class public final LX/0J5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;
.implements LX/03jh;


# static fields
.field public static final LL:LX/0J5t;

.field public static volatile LLJJIJI:Z

.field public static final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5t;

    invoke-direct {v0}, LX/0J5t;-><init>()V

    sput-object v0, LX/0J5t;->LL:LX/0J5t;

    const-class v0, LX/0J5t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0J5t;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0J5t;->LLJJIJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2, p0}, LX/03uH;->LIZJ(LX/03jh;)V

    const v1, 0x300005f

    const v0, 0x1e0003b7

    invoke-virtual {v2, v1, v0, p0}, LX/03uH;->LJFF(IILX/03xM;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0J5t;->LLJJIJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/0J5t;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0It6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeWSDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeWSDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeWSDelaySetting;->getValue()I

    move-result v0

    int-to-long v4, v0

    sget-object v0, LX/0J5t;->LL:LX/0J5t;

    new-instance v3, LX/167U;

    invoke-direct {v3, p1}, LX/167U;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/167U;->run()V

    goto :goto_1

    :goto_0
    invoke-static {v4, v5, v3}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
