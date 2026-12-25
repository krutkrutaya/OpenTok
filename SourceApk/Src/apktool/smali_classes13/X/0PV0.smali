.class public final LX/0PV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sa9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0PV0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PV0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PV0;

    invoke-direct {v0}, LX/0PV0;-><init>()V

    sput-object v0, LX/0PV0;->LL:LX/0PV0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RechargeTaskManager@c4b3.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PUz;

    iget-boolean v0, p1, LX/0PUz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0PUz;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LJIIIZ()V

    goto :goto_0
.end method
