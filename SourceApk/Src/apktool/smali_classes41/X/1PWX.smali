.class public final LX/1PWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OjK;


# instance fields
.field public final synthetic LIZ:LX/0HjR;

.field public final synthetic LIZIZ:LX/095F;


# direct methods
.method public constructor <init>(LX/095F;LX/0HjR;)V
    .locals 0

    iput-object p1, p0, LX/1PWX;->LIZIZ:LX/095F;

    iput-object p2, p0, LX/1PWX;->LIZ:LX/0HjR;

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

    iget-object v0, p0, LX/1PWX;->LIZIZ:LX/095F;

    iget-object v0, v0, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "config"

    iget-object v0, p0, LX/1PWX;->LIZ:LX/0HjR;

    iget-object v0, v0, LX/0HjR;->LJI:Lorg/json/JSONArray;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    iget-object v0, p0, LX/1PWX;->LIZ:LX/0HjR;

    iget v0, v0, LX/0HjR;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "baseInterval"

    iget-object v0, p0, LX/1PWX;->LIZ:LX/0HjR;

    iget v0, v0, LX/0HjR;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
