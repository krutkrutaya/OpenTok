.class public final LX/0HMC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:LX/0C8l;


# direct methods
.method public constructor <init>(LX/0C8l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMC;->LIZJ:LX/0C8l;

    return-void
.end method

.method public static LJI(LX/0C8m;)LX/0HMC;
    .locals 1

    new-instance v0, LX/0HMC;

    invoke-direct {v0, p0}, LX/0HMC;-><init>(LX/0C8l;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    const-string v1, "params_for_special"

    const-string v0, "imsdk"

    invoke-virtual {p0, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0HMC;->LIZJ:LX/0C8l;

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/0C8l;->LJI(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZJ:LX/0C8l;

    invoke-interface {v0}, LX/0C8l;->LJII()LX/0Byw;

    move-result-object v2

    iget-object v1, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, LX/0Byw;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJ(F)V
    .locals 3

    iget-object v0, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZJ:LX/0C8l;

    invoke-interface {v0}, LX/0C8l;->LJII()LX/0Byw;

    move-result-object v2

    iget-object v1, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    invoke-interface {v2, v0, v1, p1}, LX/0Byw;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMC;->LIZJ:LX/0C8l;

    invoke-interface {v0}, LX/0C8l;->LJII()LX/0Byw;

    move-result-object v3

    iget-object v2, p0, LX/0HMC;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0HMC;->LIZIZ:Lorg/json/JSONObject;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v1, v2, v0}, LX/0Byw;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
