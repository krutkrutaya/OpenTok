.class public final LX/1Wfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ6;


# static fields
.field public static final LIZ:LX/1Wfz;

.field public static final LIZIZ:LX/03qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03qP<",
            "LX/1QaS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wfz;

    invoke-direct {v0}, LX/1Wfz;-><init>()V

    sput-object v0, LX/1Wfz;->LIZ:LX/1Wfz;

    new-instance v0, LX/03qP;

    invoke-direct {v0}, LX/03qP;-><init>()V

    sput-object v0, LX/1Wfz;->LIZIZ:LX/03qP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;IILjava/lang/String;LX/1QaQ;)V
    .locals 4

    sget-object v0, LX/1Wfz;->LIZIZ:LX/03qP;

    invoke-virtual {v0, p5}, LX/03qP;->LIZJ(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_kyc_photo_type"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_kyc_photo_side"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_kyc_track_events"

    invoke-virtual {v3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6EWBIGk/nJ4EjpS7bZEE6yE/Ct/A69WcJUGslKimKNnl7Hs9UW3nSm+2SU5/HPcgwnldXrOpTVdfIljBcwCRXnt5NcVRRPQBremJvSz7gA3V4PA7oySvY7kpuL5Qe1+1bs04MAhABEk5bBYhBlAW7ZfnMnaJ0/8XBGmGwdJ+0zCRrUAhjzz00uGBUhqYKgpiaitTbKaU4qEx27WSUWBYrHmXaznDw0QX0cruy0pzokL1Btqq/Bb0GJLET27toJp6m/2J45VCGTtw8SRuQUf32Bt0/E="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
