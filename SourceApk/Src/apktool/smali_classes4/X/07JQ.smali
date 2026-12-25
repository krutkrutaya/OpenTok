.class public final LX/07JQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/07JQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/07JQ;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/07JQ;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/07JQ;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/07JQ;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "CAITTMStrategyCenterSlardarEventStream@8a6b.emitSlardarEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/07L5;

    iget-object v4, p0, LX/07JQ;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/07JQ;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v6, p0, LX/07JQ;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v7, p0, LX/07JQ;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v8, p0, LX/07JQ;->LLJJJ:Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v8}, LX/07L5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0684;->LIZ:LX/063w;

    invoke-static {v0, v3}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->emitWithEventStream(LX/063w;LX/07FU;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
