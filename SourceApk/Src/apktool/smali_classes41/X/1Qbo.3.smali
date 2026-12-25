.class public final LX/1Qbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OjK;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;

.field public final synthetic LIZIZ:LX/03us;


# direct methods
.method public constructor <init>(LX/03us;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/1Qbo;->LIZIZ:LX/03us;

    iput-object p2, p0, LX/1Qbo;->LIZ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1Qbo;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, LX/0BMU;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :try_start_0
    const-string v1, "appId"

    iget-object v0, p0, LX/1Qbo;->LIZIZ:LX/03us;

    iget-object v0, v0, LX/03us;->LIZIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
