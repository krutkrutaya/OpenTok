.class public final LX/095A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:Z


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

.field public LIZIZ:LX/094B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/095A;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/095I;LX/094B;)V
    .locals 4

    iget-object v2, p1, LX/094B;->LJIL:LX/08xE;

    :try_start_0
    const-string v1, "access"

    iget-object v0, p1, LX/094B;->LJI:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "group_id"

    iget-object v0, p1, LX/094B;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "play_sess"

    iget-object v0, p1, LX/094B;->LJFF:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "vduration"

    iget v0, p1, LX/094B;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "preloader_type"

    iget v0, p1, LX/094B;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/08xE;->T_LITE_FEED:LX/08xE;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "cache_completed"

    if-ne v0, v2, :cond_0

    :try_start_1
    iget v0, p1, LX/094B;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget v2, p1, LX/094B;->LJII:I

    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    const-string v1, "is_hit_cache"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v2, p1, LX/094B;->LJIIIZ:I

    const/4 v0, -0x2

    if-lt v2, v0, :cond_2

    const-string/jumbo v1, "pre_cache_size"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget v0, p1, LX/094B;->LJIIIIZZ:I

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string/jumbo v2, "vps_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "select_flow"

    iget-object v0, p1, LX/094B;->LJIIL:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bitrate_values"

    iget-object v0, p1, LX/094B;->LJIJ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/094B;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/094B;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1, v0}, LX/095I;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/094B;)V
    .locals 6

    new-instance v0, LX/09tG;

    invoke-direct {v0}, LX/09tG;-><init>()V

    invoke-static {v0, p1}, LX/095A;->LIZ(LX/095I;LX/094B;)V

    iget-object v3, v0, LX/09tG;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LJJJLL()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/09tj;->LIZ()LX/09uP;

    move-result-object v5

    iget-object v0, p0, LX/095A;->LIZIZ:LX/094B;

    iget-object v2, v0, LX/094B;->LJFF:Ljava/lang/String;

    sget-object v0, LX/09wR;->VIDEO_REQUEST:LX/09wR;

    check-cast v5, LX/09uS;

    invoke-virtual {v5, v2}, LX/09uS;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/095A;->LIZIZ:LX/094B;

    iget-object v0, v0, LX/094B;->LJFF:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09wV;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0B99;->LIZIZ()LX/0B99;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "has_playsessionevents"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_oneplay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/0B99;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/0B99;->LJ(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/095A;->LIZIZ:LX/094B;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/094B;->LJFF:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/095A;->LIZJ:Z

    if-eqz v0, :cond_5

    sput-boolean v1, LX/095A;->LIZJ:Z

    invoke-static {}, LX/03aJ;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09tj;->LIZJ:LX/03rM;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v0, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-nez v0, :cond_3

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v5

    :cond_3
    iget-object v0, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "video_request"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_4
    invoke-static {}, LX/093f;->LIZ()Z

    return-void

    :cond_5
    invoke-static {v1}, LX/09wV;->LIZLLL(Z)V

    invoke-static {}, LX/09tj;->LIZ()LX/09uP;

    move-result-object v1

    sget-object v0, LX/09wR;->VIDEO_REQUEST:LX/09wR;

    check-cast v1, LX/09uS;

    invoke-virtual {v1, v0, v4, v2}, LX/09uS;->LJ(LX/09wR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v4, v5

    goto :goto_2
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/095A;->LIZIZ:LX/094B;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/094B;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0Bz4;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0Bz4;-><init>(I)V

    invoke-static {v3, v4}, LX/095A;->LIZ(LX/095I;LX/094B;)V

    iget-object v2, v4, LX/094B;->LJFF:Ljava/lang/String;

    sget-object v1, LX/0BWW;->REQUEST:LX/0BWW;

    iget-object v0, v3, LX/0Bz4;->LIZ:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, LX/08Qv;->LJIIJJI(Ljava/lang/String;LX/0BWW;Ljava/util/Map;)LX/0BpM;

    move-result-object v0

    sget-object v1, LX/0Bz8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1Z0t;

    invoke-direct {v0, p0, v4}, LX/1Z0t;-><init>(LX/095A;LX/094B;)V

    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-nez v0, :cond_5

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "video_request"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_4
    invoke-static {}, LX/093f;->LIZ()Z

    return-void

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0Bz4;->LIZ:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v4}, LX/095A;->LIZIZ(LX/094B;)V

    return-void
.end method
