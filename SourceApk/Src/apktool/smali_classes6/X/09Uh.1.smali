.class public final LX/09Uh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09Un;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09Un;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Z

.field public static final LJII:LX/09Uk;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:J

.field public static final LJIIJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

.field public static LJIIJJI:Z

.field public static LJIIL:F

.field public static LJIILIIL:Ljava/lang/Integer;

.field public static LJIILJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILLIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09Uh;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/09Uh;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/09Uh;->LIZLLL:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LX/09Uh;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/09Uh;->LJFF:Ljava/util/Map;

    new-instance v0, LX/09Uk;

    invoke-direct {v0}, LX/09Uk;-><init>()V

    sput-object v0, LX/09Uh;->LJII:LX/09Uk;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/09Uh;->LJIIJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/09Uh;->LJIIL:F

    new-instance v0, LX/09Uo;

    invoke-direct {v0}, LX/09Uo;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZ(ILX/09Un;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 6

    invoke-interface {p1, p0, p2}, LX/09Un;->LJFF(ILjava/lang/String;)I

    move-result v5

    invoke-interface {p1, p0, p2}, LX/09Un;->LJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, p0, p2}, LX/09Un;->LIZLLL(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    sget-object v0, LX/03lK;->ALL:LX/03lK;

    invoke-virtual {v0}, LX/03lK;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v5, v0, :cond_2

    if-eqz p3, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, LX/03lK;->ONLY_WIFI:LX/03lK;

    invoke-virtual {v0}, LX/03lK;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/09Un;->getType()V

    const-string v0, "comment_preload"

    invoke-static {v1, v0}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(ILX/09Un;Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v9, LX/09Uh;->LJII:LX/09Uk;

    move-object v8, p2

    move-object v5, p1

    move v6, p0

    invoke-interface {v5, v6, v0, v8, v9}, LX/09Un;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/09Uh;->LJI:Z

    const-string v3, "comment_preload"

    const/4 v2, 0x0

    const-string v4, " aid: "

    if-nez v0, :cond_3

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v0, v8}, LX/09Un;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/09Uh;->LJFF:Ljava/util/Map;

    invoke-interface {v5}, LX/09Un;->getType()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, LX/09Un;->LJI(I)V

    invoke-interface {v5}, LX/09Un;->getType()V

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOneTask: save pending task:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/09Un;->getType()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sceneId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-interface {v5}, LX/09Un;->getType()V

    const/16 v0, 0xb

    invoke-static {v0, v3}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerOneTask: sceneId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance p0, LX/0FGq;

    sget-object v2, LX/09Uh;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/09Uh;->LJIILL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/09Uh;->LJIILLIIL:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0, p3}, LX/0FGq;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;Z)V

    sget-object v7, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface/range {v5 .. v10}, LX/09Un;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;LX/0FGq;)V

    sget-object v1, LX/09Uh;->LIZLLL:Ljava/util/Map;

    invoke-interface {v5}, LX/09Un;->getType()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 7

    sget-object v0, LX/09Uh;->LJII:LX/09Uk;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/09Uk;->LIZ:Z

    invoke-static {}, LX/0AYJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/09Uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Un;

    invoke-interface {v5}, LX/09Un;->getType()V

    sget-wide v0, LX/09Uh;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_position"

    const-string v2, "comment_preload"

    invoke-static {v1, v2, v0}, LX/0AYJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/09Un;->getType()V

    sget-boolean v0, LX/09Uh;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_complete_loaded"

    invoke-static {v1, v2, v0}, LX/0AYJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/09Un;->getType()V

    sget-object v3, LX/09Uh;->LJIIJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_play_finished"

    invoke-static {v1, v2, v0}, LX/0AYJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/09Un;->getType()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_like"

    invoke-static {v1, v2, v0}, LX/0AYJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/09Un;->getType()V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_favorite"

    invoke-static {v1, v2, v0}, LX/0AYJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0AYJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget-object v0, LX/0AYJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    sget-object v0, LX/0AYJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VLf;

    iget-boolean v0, v2, LX/0VLf;->LIZLLL:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/0VLf;->LIZIZ:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/0VLf;->LIZ:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_success"

    iget v0, v2, LX/0VLf;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, v2, LX/0VLf;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, v2, LX/0VLf;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    iget-object v0, v2, LX/0VLf;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0VLf;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const-string v0, "smart_preload_v3_monitor"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/09Uh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/09Uh;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/09Uh;->LJIIJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sput-boolean v4, LX/09Uh;->LJI:Z

    const/4 v2, 0x0

    sput-object v2, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/09Uh;->LIZJ:J

    sput-object v2, LX/09Uh;->LJIILIIL:Ljava/lang/Integer;

    sput-boolean v4, LX/09Uh;->LJIIJJI:Z

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/09Uh;->LJIIL:F

    sput-object v2, LX/09Uh;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/09Uh;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    sget-boolean v0, LX/09Uh;->LJI:Z

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    sput-boolean v2, LX/09Uh;->LJI:Z

    sget-object v1, LX/09Uh;->LJFF:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Un;

    invoke-interface {v0}, LX/09Un;->getSceneId()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Un;

    invoke-static {v1, v0}, LX/09Uh;->LJ(ILX/09Un;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/09Uh;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public static LJ(ILX/09Un;)V
    .locals 6

    sget-object v3, LX/09Uh;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/09Uh;->LIZLLL:Ljava/util/Map;

    invoke-interface {p1}, LX/09Un;->getType()V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "comment_preload"

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/09Un;->getType()V

    invoke-static {}, LX/0AYJ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AYJ;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VLf;

    if-eqz v1, :cond_1

    iput-object v3, v1, LX/0VLf;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0VLf;->LIZ:I

    iput v0, v1, LX/0VLf;->LIZIZ:I

    iput-boolean v2, v1, LX/0VLf;->LIZLLL:Z

    :cond_1
    :goto_0
    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    :cond_2
    invoke-interface {p1}, LX/09Un;->getType()V

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/1bYK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/preload/smart/v3/exp/SmartPreloadControlConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preload/smart/v3/exp/SmartPreloadControlConfig;->getOnlyInWifi()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1, v3, v1}, LX/09Uh;->LIZIZ(ILX/09Un;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0VLf;

    invoke-direct {v0, v4, v3}, LX/0VLf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v5, LX/0AdH;

    invoke-direct {v5, p1, v3, p0, v2}, LX/0AdH;-><init>(LX/09Un;Ljava/lang/String;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIsWifiStateAsync aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/09Uh;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09Uh;->LJIIIZ:J

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0AdJ;

    invoke-direct {v1, v5, p0}, LX/0AdJ;-><init>(LX/0AdG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    move-object v0, p0

    goto :goto_1

    :cond_7
    sget-boolean v0, LX/09Uh;->LJIIIIZZ:Z

    invoke-virtual {v5, v0}, LX/0AdH;->LIZIZ(Z)V

    return-void
.end method

.method public static LJFF(I)V
    .locals 2

    sget-object v0, LX/09Uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Un;

    invoke-static {p0, v0}, LX/09Uh;->LJ(ILX/09Un;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/09Uh;->LJIIJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
