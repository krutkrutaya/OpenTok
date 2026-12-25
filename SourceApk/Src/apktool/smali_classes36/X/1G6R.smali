.class public final LX/1G6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G6U;


# instance fields
.field public final synthetic LIZ:LX/1G6Q;


# direct methods
.method public constructor <init>(LX/1G6Q;)V
    .locals 0

    iput-object p1, p0, LX/1G6R;->LIZ:LX/1G6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    iget-object v0, p0, LX/1G6R;->LIZ:LX/1G6Q;

    iget-boolean v0, v0, LX/1G6Q;->LJFF:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1G6Q;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G6R;->LIZ:LX/1G6Q;

    :try_start_0
    iget-object v2, v0, LX/1G6Q;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    new-instance v3, LX/1Gq9;

    const-string v4, "tiktok_pipo_payment_account"

    const/4 v5, 0x0

    const/16 v8, 0xfc

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLL(LX/1Gq9;ZZZ)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
