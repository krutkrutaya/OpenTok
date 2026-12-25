.class public final LX/06pA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06pA;

    sget-object v0, LX/063h;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;

    sget-object v1, LX/076B;->FEATURE_CENTER:LX/076B;

    sget-object v0, LX/063h;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStreamManager;->LIZJ(LX/076B;)Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sput-object v0, LX/06pA;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    return-void
.end method
