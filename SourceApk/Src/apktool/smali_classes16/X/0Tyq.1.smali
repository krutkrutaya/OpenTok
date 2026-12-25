.class public final LX/0Tyq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Typ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Tyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tyq;

    invoke-direct {v0}, LX/0Tyq;-><init>()V

    sput-object v0, LX/0Tyq;->LIZ:LX/0Tyq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UhZ;->LIZIZ:LX/0UhZ;

    return-object v0

    :cond_0
    new-instance v2, LX/0Tyr;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, p0, v0}, LX/0Tyr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0Tyr;->LJFF:Ljava/util/List;

    invoke-static {v0, p1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0Typ;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0UhZ;->LIZIZ:LX/0UhZ;

    return-object v0

    :cond_0
    new-instance v2, LX/0Tyr;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, v0}, LX/0Tyr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "network_request_fail"

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Typ;->LJIIJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "network_request_success"

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Typ;->LJIILIIL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
