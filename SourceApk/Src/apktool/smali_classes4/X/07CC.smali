.class public final LX/07CC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# instance fields
.field public final synthetic LIZ:LX/07Bl;


# direct methods
.method public constructor <init>(LX/07Bl;)V
    .locals 0

    iput-object p1, p0, LX/07CC;->LIZ:LX/07Bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 5

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/07CC;->LIZ:LX/07Bl;

    iget-object v0, v4, LX/07Bl;->LIZ:LX/07M5;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feed_realtime_feature_producer"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/07CE;

    invoke-direct {v0, v4}, LX/07CE;-><init>(LX/07Bl;)V

    invoke-static {v3, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06ri;->TTMStateSceneDataUpdateFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/07CC;->LIZ:LX/07Bl;

    iget-object v0, v4, LX/07Bl;->LIZ:LX/07M5;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "feed_realtime_feature_producer"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/07CE;

    invoke-direct {v0, v4}, LX/07CE;-><init>(LX/07Bl;)V

    invoke-static {v3, v2, v1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method
