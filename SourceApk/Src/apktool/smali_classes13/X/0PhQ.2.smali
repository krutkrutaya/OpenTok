.class public final LX/0PhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OjK;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/09Di;


# direct methods
.method public constructor <init>(LX/09Di;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PhQ;->LIZLLL:LX/09Di;

    iput-object p2, p0, LX/0PhQ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0PhQ;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0PhQ;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appId"

    iget-object v0, p0, LX/0PhQ;->LIZLLL:LX/09Di;

    iget-object v0, v0, LX/09Di;->LIZ:LX/03w5;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "did"

    iget-object v0, p0, LX/0PhQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installId"

    iget-object v0, p0, LX/0PhQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ssid"

    iget-object v0, p0, LX/0PhQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
