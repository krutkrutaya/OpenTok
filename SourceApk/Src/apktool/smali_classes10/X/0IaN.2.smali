.class public final LX/0IaN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:LX/0IcR;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public volatile LJIILL:LX/1c8I;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IZu;LX/0IcS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IaN;->LJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IaN;->LJIJJ:Ljava/util/Map;

    iput-object p1, p0, LX/0IaN;->LIZ:LX/0IZu;

    iput-object p2, p0, LX/0IaN;->LIZIZ:LX/0IcR;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/4 v1, -0x1

    check-cast v2, LX/04qq;

    const/16 v0, 0x9d

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v3

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/16 v0, 0xbb

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-static {v3}, LX/0Mmi;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IcW;->LLLLLLLZIL:Ljava/lang/String;

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, v2, LX/0IcW;->LLLLLLZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm video decoder codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IcW;->LLLLLLLZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IcW;->LLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " drm_fallback_stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IaN;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "none"

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LIZLLL:LX/04qo;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0IaN;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const v0, 0xa75d

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0IaN;->LJIIJJI:Z

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0xa75e

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized LIZJ()Lorg/json/JSONObject;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0IaN;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_1

    const-string v5, "L3"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0IaN;->LJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "mode"

    iget v0, p0, LX/0IaN;->LJIILLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "security_level"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "codec_name"

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "max_width"

    iget v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "max_height"

    iget v0, v3, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "supported_gears"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0IaN;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0, p1, p2}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0, p1, p2}, LX/0IZq;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lenient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-string v0, "EnableLiveDrmLenientNonSecureCodec"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final declared-synchronized LJ()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0IaN;->LJIILLIIL:I

    const/4 v3, 0x0

    if-lez v0, :cond_3

    const/4 v2, 0x3

    if-gt v0, v2, :cond_3

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_0

    const-string v1, "L3"

    :goto_0
    const-string v0, "L1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0IaN;->LJIILLIIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "L3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0IaN;->LJIILLIIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-ge v0, v2, :cond_2

    iget-boolean v0, p0, LX/0IaN;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget v0, v0, LX/0IZu;->LJIIIZ:I

    if-eq v0, v2, :cond_2

    :goto_1
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v3

    :cond_3
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0IaN;->LJII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0IaN;->LJ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_1
    :try_start_2
    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-lez v0, :cond_4

    const-string v8, "L3"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IaN;->LJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJI:LX/0IZq;

    const-string v0, "L3"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0IZq;->LJJIJL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x2

    new-array v1, v10, [I

    aput v10, v1, v5

    aput v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, ""

    :goto_2
    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    array-length v0, v2

    if-ne v0, v10, :cond_2

    aget-object v1, v7, v9

    aget-object v0, v2, v6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v6

    aget-object v1, v7, v9

    aget-object v0, v2, v5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v5

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid DRM codec size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "resolution"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v1, "video/avc"

    const-string v0, "L1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0, v6, v6, v7}, Lcom/ss/ttm/player/TTPlayerClient;->getCodecAbility(Ljava/lang/String;ZII[[I)Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient$CodecAbility;->LIZLLL:[I

    aget v0, v0, v6

    if-ne v0, v5, :cond_6

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0IaN;->LJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IaN;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0IaN;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    const-string v1, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/0IaN;->LJIIIIZZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0, p1, p2}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string/jumbo v0, "resolution"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string/jumbo v1, "x"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :try_start_0
    aget-object v0, v3, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v0, v3, v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    iget v0, p0, LX/0IaN;->LJIIZILJ:I

    if-lez v0, :cond_1

    if-gt v2, v0, :cond_2

    :cond_1
    iget v0, p0, LX/0IaN;->LJIJ:I

    if-lez v0, :cond_4

    if-le v1, v0, :cond_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0IaN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IaN;->LIZIZ:LX/0IcR;

    invoke-interface {v0, p1, p2}, LX/0IcR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x0

    :catch_0
    :cond_4
    return v4
.end method

.method public final declared-synchronized LJIIIIZZ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0IaN;->LJIIZILJ:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/0IaN;->LJIJ:I

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IZq;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-nez v0, :cond_1

    invoke-static {}, LX/0Mmi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "L1"

    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ(Lorg/json/JSONObject;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DrmCodecAbilityCheck"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IaN;->LJIILLIIL:I

    const-string v0, "DrmMtkL1MaxWidth"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IaN;->LJIIZILJ:I

    const-string v0, "DrmMtkL1MaxHeight"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IaN;->LJIJ:I

    const-string v0, "DrmL3UseSoftwareDecoder"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0IaN;->LJI:Z

    const-string v0, "DrmL3FallbackOnOpenCodecError"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0IaN;->LJII:Z

    const-string v0, "EnableDrmL1NonSecureCodecFallback"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/0IaN;->LJIIIIZZ:Z

    const-string v0, "EnableLiveDrmEarlyOpen"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/0IaN;->LJIIJ:Z

    const-string v0, "FixLiveDrmAsyncCodecInit"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, LX/0IaN;->LJIIJJI:Z

    const-string v0, "EnableDrmCodecManager"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, p0, LX/0IaN;->LJIIL:Z

    const-string v0, "DrmL3FallbackDecodeErrorThreshold"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "DrmL3FallbackDecodeErrorThreshold"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IaN;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iput v2, p0, LX/0IaN;->LJIILLIIL:I

    iput v2, p0, LX/0IaN;->LJIJ:I

    iput v2, p0, LX/0IaN;->LJIIZILJ:I

    iget-object v0, p0, LX/0IaN;->LJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0IaN;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IaN;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iput v2, v0, LX/0IcW;->v6:I

    iput v2, v0, LX/0IcW;->x6:I

    goto :goto_1

    :goto_0
    iput v2, p0, LX/0IaN;->LIZJ:I

    iput-boolean v2, p0, LX/0IaN;->LJI:Z

    iput-boolean v2, p0, LX/0IaN;->LJII:Z

    iput-boolean v2, p0, LX/0IaN;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/0IaN;->LJIIJ:Z

    iput-boolean v2, p0, LX/0IaN;->LJIIJJI:Z

    iput-boolean v2, p0, LX/0IaN;->LJIIL:Z

    :goto_1
    iget-boolean v1, p0, LX/0IaN;->LJIILIIL:Z

    iget v0, p0, LX/0IaN;->LIZLLL:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/0IaN;->LJIILJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0IaN;->LJIILIIL:Z

    iput v2, p0, LX/0IaN;->LIZLLL:I

    iput v2, p0, LX/0IaN;->LJ:I

    iput-boolean v2, p0, LX/0IaN;->LJFF:Z

    iput-boolean v2, p0, LX/0IaN;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0IaN;->LJIILJJIL:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_2
.end method
