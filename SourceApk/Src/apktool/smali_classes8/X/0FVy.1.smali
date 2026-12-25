.class public final LX/0FVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cq9;


# instance fields
.field public final synthetic LIZ:LX/0FA3;


# direct methods
.method public constructor <init>(LX/0FA3;)V
    .locals 0

    iput-object p1, p0, LX/0FVy;->LIZ:LX/0FA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FkH;)Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v0, v0, LX/0FA3;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v3, v0, LX/0FA3;->LJIIIZ:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v0, v0, LX/0FA3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v5, v0, LX/0FA3;->LJIIIIZZ:Ljava/util/List;

    :goto_1
    iget-object v0, p1, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v6, :cond_4

    iget-object v1, p1, LX/0FkH;->LJIILL:LX/0G6f;

    if-eqz v1, :cond_4

    sget-object v0, LX/0G6f;->SECURE:LX/0G6f;

    if-eq v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0G6f;->PRIVATE:LX/0G6f;

    iput-object v0, p1, LX/0FkH;->LJIILLIIL:LX/0G6f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v5, v0, LX/0FA3;->LJI:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0FVy;->LIZ:LX/0FA3;

    iget-object v3, v0, LX/0FA3;->LJII:Ljava/util/List;

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    if-nez v6, :cond_5

    sget-object v0, LX/0G6f;->PUBLIC:LX/0G6f;

    iput-object v0, p1, LX/0FkH;->LJIILLIIL:LX/0G6f;

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "host"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "safe_host"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "public_method"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/0FkH;->LJIJJ:LX/0CrV;

    const-string v0, "hybrid_bridge"

    invoke-virtual {v1, v0, v2}, LX/0CrV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
