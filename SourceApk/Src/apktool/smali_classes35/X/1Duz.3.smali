.class public final LX/1Duz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Dv0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dv2;

.field public final synthetic LLJJIJI:LX/1Dv7;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Duy;


# direct methods
.method public constructor <init>(LX/1Dv2;LX/1Dv7;Ljava/lang/String;Ljava/lang/Object;ZLX/1Duy;)V
    .locals 1

    iput-object p1, p0, LX/1Duz;->LL:LX/1Dv2;

    iput-object p2, p0, LX/1Duz;->LLJJIJI:LX/1Dv7;

    iput-object p3, p0, LX/1Duz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Duz;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Duz;->LLJJJ:Z

    iput-object p6, p0, LX/1Duz;->LLJJJIL:LX/1Duy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/1Dv4;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Duz;->LL:LX/1Dv2;

    iget-object v9, p0, LX/1Duz;->LLJJIJI:LX/1Dv7;

    iget-object v8, p0, LX/1Duz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Duz;->LLJJIJIL:Ljava/lang/Object;

    iget-boolean v1, p0, LX/1Duz;->LLJJJ:Z

    iget-object v5, p0, LX/1Duz;->LLJJJIL:LX/1Duy;

    invoke-virtual {v0}, LX/1Dv2;->getDisplayName()Ljava/lang/String;

    invoke-interface {v9}, LX/1Dv7;->root()LX/1Dv7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dv7;->getType()Ljava/lang/String;

    :cond_0
    invoke-interface {v9}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v3, "success"

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-interface {v9}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/1Dv4;->LIZ(Ljava/lang/Object;Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v1, v9, LX/1Dvr;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v9, LX/1Dvr;

    :goto_1
    const-string v2, "next"

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v0, "callback"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "undefined"

    :cond_4
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/1Dv4;->LIZ:Ljava/lang/Object;

    if-eq v7, v0, :cond_5

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/1Dv4;->LIZ(Ljava/lang/Object;Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "results"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v1, v5, LX/1Duy;->LIZIZ:J

    :goto_2
    new-instance v0, LX/1Dv0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Dv0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_7
    move-object v9, v0

    goto :goto_1

    :cond_8
    const-string v3, "failure"

    goto/16 :goto_0
.end method
