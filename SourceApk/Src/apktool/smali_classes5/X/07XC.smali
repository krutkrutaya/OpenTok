.class public final LX/07XC;
.super LX/07XB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07XB<",
        "LX/07XF;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/07M5;

.field public final LLJJIJIIJIL:LX/07XD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07XB;-><init>()V

    new-instance v0, LX/07XD;

    invoke-direct {v0, p0}, LX/07XD;-><init>(LX/07XC;)V

    iput-object v0, p0, LX/07XC;->LLJJIJIIJIL:LX/07XD;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/07XC;->LLJJIJIIJIL:LX/07XD;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/07XB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/07XC;->LLJJIJI:LX/07M5;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07XC;->LLJJIJI:LX/07M5;

    iget-object v0, p0, LX/07XC;->LLJJIJIIJIL:LX/07XD;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method
