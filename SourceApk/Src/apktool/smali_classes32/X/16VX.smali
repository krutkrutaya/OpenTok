.class public final LX/16VX;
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
.field public final synthetic LL:LX/16Ve;


# direct methods
.method public constructor <init>(LX/16Ve;)V
    .locals 0

    iput-object p1, p0, LX/16VX;->LL:LX/16Ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoreSubStatusTask@df74.run$observable$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0NZ4;

    iget-object v2, p1, LX/0NZ4;->LIZIZ:LX/0NZ8;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/16VX;->LL:LX/16Ve;

    iget-object v1, p1, LX/0NZ4;->LIZ:Ljava/lang/Object;

    iget-object v3, v0, LX/16Ve;->LIZIZ:LX/0NZI;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "api_result"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/16VX;->LL:LX/16Ve;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/16Ve;->LIZIZ:LX/0NZI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method
