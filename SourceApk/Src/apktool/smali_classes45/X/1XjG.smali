.class public final LX/1XjG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EL9;


# instance fields
.field public final synthetic LIZ:LX/0J4z;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;


# direct methods
.method public constructor <init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V
    .locals 0

    iput-object p1, p0, LX/1XjG;->LIZ:LX/0J4z;

    iput-object p2, p0, LX/1XjG;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EL8;)V
    .locals 5

    iget v3, p1, LX/1EL8;->LIZ:I

    if-nez v3, :cond_0

    iget-object v0, p1, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1XjG;->LIZ:LX/0J4z;

    iget-object v0, p0, LX/1XjG;->LIZIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/1EL8;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JJR;

    invoke-direct {v0, v3, p1, v2}, LX/0JJR;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1XjG;->LIZ:LX/0J4z;

    new-instance v1, LX/0Skh;

    iget-object v0, p1, LX/1EL8;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void
.end method
