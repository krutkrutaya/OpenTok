.class public final LX/1Qbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OjK;


# instance fields
.field public final synthetic LIZ:LX/0978;


# direct methods
.method public constructor <init>(LX/0978;)V
    .locals 0

    iput-object p1, p0, LX/1Qbn;->LIZ:LX/0978;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1Qbn;->LIZ:LX/0978;

    iget-object v0, v0, LX/0978;->LJ:Lorg/json/JSONObject;

    invoke-static {v0, v3}, LX/0BMU;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :try_start_0
    const-string v1, "appId"

    iget-object v0, p0, LX/1Qbn;->LIZ:LX/0978;

    iget-object v0, v0, LX/0978;->LJI:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1Qbn;->LIZ:LX/0978;

    iget-object v0, v0, LX/0978;->LJI:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->JSON_ERROR_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    return-object v3
.end method
