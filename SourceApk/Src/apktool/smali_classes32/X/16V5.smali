.class public final LX/16V5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16V6;


# direct methods
.method public constructor <init>(LX/16V6;)V
    .locals 0

    iput-object p1, p0, LX/16V5;->LL:LX/16V6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "QueryCommonSKUManager@bad6.execute$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/16V5;->LL:LX/16V6;

    iget-object v4, v0, LX/16V6;->LIZJ:LX/16UO;

    new-instance v3, LX/0NZ8;

    const/4 v2, 0x0

    const-string v1, "success"

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, p1, v3}, LX/16UO;->LIZ(Ljava/util/Map;LX/0NZ8;)V

    iget-object v0, p0, LX/16V5;->LL:LX/16V6;

    iget-object v4, v0, LX/16V6;->LIZLLL:LX/16V7;

    iget-object v1, v0, LX/16V6;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/16V6;->LIZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sku_id"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "sku_list"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
