.class public final LX/0S0a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ryx;


# direct methods
.method public constructor <init>(LX/0Ryx;)V
    .locals 1

    iput-object p1, p0, LX/0S0a;->LL:LX/0Ryx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0S0a;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLIIJ()LX/0S0f;

    move-result-object v1

    iget-object v0, v1, LX/0S0f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isFeedTimeoutTriggerEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0S0f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredTimeMs(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
