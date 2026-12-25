.class public final LX/1Lu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# instance fields
.field public final synthetic LIZ:LX/0Hun;


# direct methods
.method public constructor <init>(LX/0Hun;)V
    .locals 0

    iput-object p1, p0, LX/1Lu0;->LIZ:LX/0Hun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 4

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    iget-object v0, p0, LX/1Lu0;->LIZ:LX/0Hun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/1KYy;

    invoke-direct {v2, v0}, LX/1KYy;-><init>(LX/0Hun;)V

    const-string v1, "client_ai_offloading"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    return-void
.end method
