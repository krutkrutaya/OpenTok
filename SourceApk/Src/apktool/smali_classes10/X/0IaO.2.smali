.class public final LX/0IaO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:LX/0IaN;


# direct methods
.method public constructor <init>(LX/0IZu;LX/0IaN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IaO;->LIZ:LX/0IZu;

    iput-object p2, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    return-void
.end method

.method public static LJII(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 9

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJI:LX/0IZq;

    const-string v1, "auto"

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, p1}, LX/0IaO;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rF8;

    iget-object v5, v0, LX/0rF8;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0rF8;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0rF8;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0rF8;->LIZLLL:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "gear"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "pssh"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "license_url"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "minimum_security_level"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "is_start"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm abr prune reason=drm_info_incomplete gear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing DRM start identity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1LXS;
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v7, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    new-instance v0, LX/1LXS;

    invoke-direct {v0, v4, v2, v2, v1}, LX/1LXS;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {v7, p1, v1}, LX/0IZq;->LJJIJL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1
    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    iget v0, v0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_4

    const-string v3, "L3"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2, p1}, LX/0IZq;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, p1}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, v2, p1}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_5
    new-instance v2, LX/1LXS;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v4, v3, v1, v0}, LX/1LXS;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_6
    new-instance v1, LX/1LXS;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v4, v3, v2, v0}, LX/1LXS;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0}, LX/0IaN;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, v1, p1}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IaO;->LJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ieu;->LJIIJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0rF8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v7, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0, v5, p1}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, v5, p1}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LX/0IaO;->LIZIZ(Ljava/lang/String;)LX/1LXS;

    move-result-object v0

    iget-object v0, v0, LX/1LXS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, LX/0IZq;->LJJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, LX/0Ibx;->LJJIJL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/0rF8;

    invoke-virtual {v7, v4, p1}, LX/0IZq;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, p1}, LX/0IZq;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, p1}, LX/0IZq;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0rF8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ineligible DRM start gear"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing DRM source"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0IaO;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Optional DRM ABR admission failed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    const-string v0, "drm_info_incomplete"

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget v0, v1, LX/0IZu;->LJIIL:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const-string v0, "drm_abr_off"

    return-object v0

    :cond_0
    iget v0, v1, LX/0IZu;->LJIIJJI:I

    if-eq v0, v4, :cond_1

    const-string v0, "gear_eligibility_off"

    return-object v0

    :cond_1
    iget-object v3, v1, LX/0IZu;->LJI:LX/0IZq;

    const-string v5, "drm_info_incomplete"

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0IZq;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0IaO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget v1, v0, LX/0IZu;->LJIIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    iget-boolean v0, v1, LX/0IaN;->LJFF:Z

    if-eqz v0, :cond_4

    const-string v0, "dedicated_l3_fallback"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object p2, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget v0, v1, LX/0IaN;->LIZLLL:I

    if-ne v0, v4, :cond_5

    const-string/jumbo v0, "l1_non_secure_fallback"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0, p1}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "EnableDrmSessionCacheV2"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0IaO;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const v1, 0xd718

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v0

    if-eq v0, v4, :cond_8

    const-string/jumbo v0, "prelicense_off"

    return-object v0

    :cond_6
    const-string/jumbo v0, "session_cache_v1"

    return-object v0

    :cond_7
    invoke-virtual {p0, p2, p1}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "default_ineligible"

    return-object v0

    :cond_8
    invoke-virtual {p0, p2, p1}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, p2, p1}, LX/0IZq;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, p2, p1}, LX/0IZq;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, p2, p1}, LX/0IZq;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    return-object v5

    :cond_b
    return-object v5
.end method

.method public final LJI(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0rEx;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0IaO;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0IaO;->LIZIZ(Ljava/lang/String;)LX/1LXS;

    move-result-object v0

    iget-object v0, v0, LX/1LXS;->LIZ:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJI:LX/0IZq;

    const-string v1, "L3"

    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0IZq;->LJJIJL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0}, LX/0IaN;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0}, LX/0IaN;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1c8J;

    invoke-direct {v0, p0, p1}, LX/1c8J;-><init>(LX/0IaO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v1
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJI:LX/0IZq;

    iget v0, v0, LX/0IZu;->LJIIJJI:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    iget v0, v0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0IZq;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0IaO;->LJIIIIZZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, p1, p2}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-string/jumbo v0, "manual_switch"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "manual_auto"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "main_backup"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm gear eligibility "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string/jumbo v0, "reject"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return v2

    :cond_3
    const-string/jumbo v0, "skip"

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0IZq;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    iget v0, v0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_0

    const-string/jumbo v0, "lenient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->matchLiveWidevineRequirement(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v2, p0, LX/0IaO;->LIZ:LX/0IZu;

    const/4 v0, 0x0

    iput v0, v2, LX/0IZu;->LJIIJJI:I

    iput v0, v2, LX/0IZu;->LJIIL:I

    iget-object v4, v2, LX/0IZu;->LJI:LX/0IZq;

    iget-object v1, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, v3}, LX/0IaN;->LJIIIZ(Lorg/json/JSONObject;)V

    :cond_1
    const-string v2, "EnableDrmAbr"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v4}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0IaO;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IaO;->LIZ:LX/0IZu;

    const/4 v0, 0x1

    iput v0, v1, LX/0IZu;->LJIIL:I

    :cond_3
    const-string v2, "EnableDrmGearEligibility"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v4}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IaO;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0IaO;->LIZ:LX/0IZu;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0IaO;->LJII(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v1, LX/0IZu;->LJIIJJI:I

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method
