.class public final LX/1Xja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;


# instance fields
.field public final synthetic LIZ:LX/0J4z;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;


# direct methods
.method public constructor <init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Xja;->LIZ:LX/0J4z;

    iput-object p2, p0, LX/1Xja;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 2

    iget-object v1, p0, LX/1Xja;->LIZ:LX/0J4z;

    iget-object v0, p0, LX/1Xja;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SkW;->LIZLLL(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyResult;)LX/0JJR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void
.end method
