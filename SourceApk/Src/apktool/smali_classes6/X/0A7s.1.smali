.class public final LX/0A7s;
.super LX/0A7p;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/09TQ;

.field public final LJ:LX/03vz;

.field public final LJFF:LX/0AB2;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0K6R;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:LX/0Q8B;

.field public LJJI:I

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BME;",
            "LX/0BMK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09TQ;LX/0AB6;)V
    .locals 1

    invoke-direct {p0}, LX/0A7p;-><init>()V

    sget-object v0, LX/03vz;->Undefine:LX/03vz;

    iput-object v0, p0, LX/0A7s;->LJ:LX/03vz;

    const/4 v0, -0x1

    iput v0, p0, LX/0A7s;->LJIIJJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0A7s;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0A7s;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0A7s;->LJIJJ:Ljava/lang/String;

    iput-object p1, p0, LX/0A7s;->LIZLLL:LX/09TQ;

    iput-object p2, p0, LX/0A7s;->LJFF:LX/0AB2;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A7s;->LJJ:LX/0Q8B;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    if-nez v0, :cond_1

    iget v1, p0, LX/0A7s;->LJIIJJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0A7s;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A7s;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0A7s;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget v0, p0, LX/0A7s;->LJJIIJ:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 8

    iget-object v0, p0, LX/0A7s;->LIZLLL:LX/09TQ;

    invoke-interface {v0}, LX/09TQ;->LJIILL()Lorg/json/JSONObject;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A7s;->LJJ:LX/0Q8B;

    if-eqz v0, :cond_0

    const-string v1, "sc_live_list_timing"

    invoke-virtual {v0}, LX/0Q8B;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "sc_priority"

    iget v0, p0, LX/0A7s;->LJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sc_category"

    iget v0, p0, LX/0A7s;->LJIILLIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz_had_cache"

    iget v0, p0, LX/0A7s;->LJIIZILJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_live"

    iget v0, p0, LX/0A7s;->LJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, LX/0A7s;->LJJIIJ:I

    if-eqz v1, :cond_1

    const-string v0, "sc_aweme_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "live_json_string_data"

    iget-object v0, p0, LX/0A7s;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sc_author_live_room_id"

    iget-object v0, p0, LX/0A7s;->LJJII:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sc_avator_live"

    iget v0, p0, LX/0A7s;->LJJIII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0A7s;->LJJIFFI:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "live_stream_info"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0A7s;->LJJIFFI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v2, "sc_extra"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0A7s;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, LX/0A7s;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "sc_custom_path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, LX/0A7s;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "sc_context"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-wide v1, p0, LX/0A7p;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    const-string v0, "sc_preload_size"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, LX/0A7s;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "sc_frt_sub_vid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget v1, p0, LX/0A7s;->LJIIJJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    const-string v0, "sc_sub_list_index"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-boolean v0, p0, LX/0A7s;->LJIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    const-string v0, "sc_first_sub_media"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-wide v1, p0, LX/0A7s;->LJIILIIL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_a

    const-string v0, "sc_business_url_expired_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p0, LX/0A7s;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v1, "sc_tag"

    iget-object v0, p0, LX/0A7s;->LJIJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p0, LX/0A7s;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v1, "sc_sub_tag"

    iget-object v0, p0, LX/0A7s;->LJIJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, LX/0A7s;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "sc_gid"

    iget-object v0, p0, LX/0A7s;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-boolean v0, p0, LX/0A7s;->LJIJJLI:Z

    if-eqz v0, :cond_e

    const-string v0, "is_ecommerce"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, LX/0A7s;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0A7s;->LJIILL:Z

    if-eqz v0, :cond_11

    const-string v0, "infos"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0A7s;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6R;

    invoke-virtual {v0}, LX/0K6R;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_10
    const-string v0, "enable_dubbed"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "dubbed_language"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p0, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    if-eqz v0, :cond_13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0A7s;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BME;

    invoke-virtual {v0}, LX/0BME;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMK;

    invoke-virtual {v0}, LX/0BMK;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_12
    const-string v0, "sc_external_res"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :cond_13
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0A7s;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, LX/0A7p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, LX/0A7s;

    iget-object v1, p0, LX/0A7s;->LIZLLL:LX/09TQ;

    iget-object v0, p1, LX/0A7s;->LIZLLL:LX/09TQ;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-super {p0}, LX/0A7p;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0A7s;->LIZLLL:LX/09TQ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
