.class public final LX/1ZEr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZEp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->INSTANCE:Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->geTTMStrategyCenterKVManager$psp_engine_api_release()LX/1ZEp;

    move-result-object v0

    iput-object v0, p0, LX/1ZEr;->LIZ:LX/1ZEp;

    return-void
.end method
