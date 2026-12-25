.class public final LX/0167;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/0167;


# instance fields
.field public LIZ:LX/0165;

.field public volatile LIZIZ:LX/01xb;

.field public volatile LIZJ:LX/01xe;

.field public volatile LIZLLL:LX/01xc;

.field public volatile LJ:LX/02E6;

.field public volatile LJFF:LX/01xf;

.field public volatile LJI:LX/01xh;

.field public volatile LJII:LX/01Qi;

.field public volatile LJIIIIZZ:LX/01xi;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0167;

    invoke-direct {v0}, LX/0167;-><init>()V

    sput-object v0, LX/0167;->LJIIJJI:LX/0167;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(Ljava/lang/Class;)V
    .locals 3

    sget-object v2, LX/0Ctp;->ALL:LX/0Ctp;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/0Cto;->LIZ(Ljava/lang/Class;LX/0Ctp;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01Ih;
    .locals 10

    iget-object v0, p0, LX/0167;->LIZIZ:LX/01xb;

    if-nez v0, :cond_11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LIZIZ:LX/01xb;

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v1, LX/0165;->LJIJJ:LX/01Gy;

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJ:LX/01Gy;

    invoke-interface {v0}, LX/01Gy;->LIZJ()Lorg/json/JSONArray;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECommerceSupport bankCardRules: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/02E6;

    invoke-virtual {v2, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v5, v0, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJ:LX/01Gy;

    invoke-interface {v0}, LX/01Gy;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    :cond_4
    invoke-virtual {p0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECommerceSupport bankCardRulesV2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/02E6;

    invoke-virtual {v2, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v6, v0, LX/0165;->LJ:Lorg/json/JSONArray;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJ:LX/01Gy;

    invoke-interface {v0}, LX/01Gy;->LIZ()Lorg/json/JSONArray;

    move-result-object v6

    :cond_7
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v7, v0, LX/0165;->LJFF:Lorg/json/JSONArray;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJ:LX/01Gy;

    invoke-interface {v0}, LX/01Gy;->LIZIZ()Lorg/json/JSONArray;

    move-result-object v7

    :cond_a
    invoke-virtual {p0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECommerceSupport storedMethods: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/02E6;

    invoke-virtual {v2, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v8, v0, LX/0165;->LJI:Lorg/json/JSONArray;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJ:LX/01Gy;

    invoke-interface {v0}, LX/01Gy;->LJ()Lorg/json/JSONArray;

    move-result-object v8

    :cond_d
    invoke-virtual {p0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECommerceSupport unAvailableCardBin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_e

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/02E6;

    invoke-virtual {v2, v0}, LX/02E6;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, LX/01xb;

    invoke-virtual {p0}, LX/0167;->LJFF()LX/01Il;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/01xb;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;LX/01Il;)V

    iput-object v3, p0, LX/0167;->LIZIZ:LX/01xb;

    goto :goto_5

    :cond_f
    new-instance v2, LX/01xb;

    iget-object v3, v1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    iget-object v4, v1, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    iget-object v5, v1, LX/0165;->LJ:Lorg/json/JSONArray;

    iget-object v6, v1, LX/0165;->LJFF:Lorg/json/JSONArray;

    iget-object v7, v1, LX/0165;->LJI:Lorg/json/JSONArray;

    invoke-virtual {p0}, LX/0167;->LJFF()LX/01Il;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/01xb;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;LX/01Il;)V

    iput-object v2, p0, LX/0167;->LIZIZ:LX/01xb;

    :cond_10
    :goto_5
    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_11
    :goto_6
    iget-object v0, p0, LX/0167;->LIZIZ:LX/01xb;

    return-object v0
.end method

.method public final LIZIZ()LX/01Gw;
    .locals 1

    iget-object v0, p0, LX/0167;->LIZLLL:LX/01xc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LIZLLL:LX/01xc;

    if-nez v0, :cond_0

    new-instance v0, LX/01xc;

    invoke-direct {v0}, LX/01xc;-><init>()V

    iput-object v0, p0, LX/0167;->LIZLLL:LX/01xc;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0167;->LIZLLL:LX/01xc;

    return-object v0
.end method

.method public final LIZJ()LX/01xd;
    .locals 1

    iget-object v0, p0, LX/0167;->LJ:LX/02E6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LJ:LX/02E6;

    if-nez v0, :cond_0

    new-instance v0, LX/02E6;

    invoke-direct {v0}, LX/02E6;-><init>()V

    iput-object v0, p0, LX/0167;->LJ:LX/02E6;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0167;->LJ:LX/02E6;

    return-object v0
.end method

.method public final LIZLLL()LX/01Ii;
    .locals 1

    iget-object v0, p0, LX/0167;->LIZJ:LX/01xe;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LIZJ:LX/01xe;

    if-nez v0, :cond_0

    new-instance v0, LX/01xe;

    invoke-direct {v0}, LX/01xe;-><init>()V

    iput-object v0, p0, LX/0167;->LIZJ:LX/01xe;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0167;->LIZJ:LX/01xe;

    return-object v0
.end method

.method public final LJ()LX/01Ij;
    .locals 1

    iget-object v0, p0, LX/0167;->LJFF:LX/01xf;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LJFF:LX/01xf;

    if-nez v0, :cond_0

    new-instance v0, LX/01xf;

    invoke-direct {v0}, LX/01xf;-><init>()V

    iput-object v0, p0, LX/0167;->LJFF:LX/01xf;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0167;->LJFF:LX/01xf;

    return-object v0
.end method

.method public final LJFF()LX/01Il;
    .locals 1

    iget-object v0, p0, LX/0167;->LJI:LX/01xh;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0167;->LJI:LX/01xh;

    if-nez v0, :cond_0

    new-instance v0, LX/01xh;

    invoke-direct {v0}, LX/01xh;-><init>()V

    iput-object v0, p0, LX/0167;->LJI:LX/01xh;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0167;->LJI:LX/01xh;

    return-object v0
.end method

.method public final LJI(LX/0165;)LX/00st;
    .locals 7

    iget-object v1, p0, LX/0167;->LIZ:LX/0165;

    if-nez v1, :cond_9

    iput-object p1, p0, LX/0167;->LIZ:LX/0165;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0167;->LIZIZ:LX/01xb;

    invoke-virtual {p0}, LX/0167;->LJFF()LX/01Il;

    move-result-object v4

    iget-object v0, p0, LX/0167;->LIZ:LX/0165;

    iget-object v2, v0, LX/0165;->LJIIL:Ljava/lang/String;

    new-instance v3, LX/01tQ;

    invoke-direct {v3, p0}, LX/01tQ;-><init>(LX/0167;)V

    check-cast v4, LX/01xh;

    iget-object v0, v4, LX/01xh;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v4, LX/01xh;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/01xh;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_8

    new-instance v2, LX/02yx;

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v4, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0167;->LJIIIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1b

    const-class v0, LX/02dQ;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dR;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dS;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dT;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dU;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dV;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dP;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    const-class v0, LX/02dW;

    invoke-static {v0}, LX/0167;->LJII(Ljava/lang/Class;)V

    sget-object v5, LX/0Ctp;->ALL:LX/0Ctp;

    sget-object v3, LX/0Cto;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "DEFAULT"

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ctq;

    if-eqz v2, :cond_2

    sget-object v0, LX/0Ctp;->NONE:LX/0Ctp;

    if-eq v5, v0, :cond_2

    iget-object v0, v2, LX/0Ctq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "pipo.executeRiskJS"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipo.fetch"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipo.onEvent"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipo.openWebView"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipoAppInfo"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipo.getStarlingData"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "pipo.encryptString"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_3

    new-instance v3, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, LX/00st;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v2, v0, v1}, LX/00st;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " miss --- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pipo ecommerce"

    invoke-static {v0, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v3, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/01xh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v3, v1}, LX/01xh;->LIZJ(Ljava/lang/String;LX/01Ik;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/0165;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0165;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0165;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LIZIZ:Ljava/lang/String;

    :cond_a
    iget-object v4, p1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    if-eqz v4, :cond_b

    iget-object v3, p1, LX/0165;->LJ:Lorg/json/JSONArray;

    if-eqz v3, :cond_b

    iget-object v2, p1, LX/0165;->LJFF:Lorg/json/JSONArray;

    if-eqz v2, :cond_b

    iget-object v0, p1, LX/0165;->LJI:Lorg/json/JSONArray;

    if-eqz v0, :cond_b

    iput-object v4, v1, LX/0165;->LIZJ:Lorg/json/JSONArray;

    iput-object v3, v1, LX/0165;->LJ:Lorg/json/JSONArray;

    iput-object v2, v1, LX/0165;->LJFF:Lorg/json/JSONArray;

    iput-object v0, v1, LX/0165;->LJI:Lorg/json/JSONArray;

    :cond_b
    iget-object v0, p1, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    iput-object v0, v1, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p1, LX/0165;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0165;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJII:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    :cond_e
    iget-object v0, p1, LX/0165;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0165;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIIZ:Ljava/lang/String;

    :cond_f
    iget-object v0, p1, LX/0165;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0165;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIJ:Ljava/lang/String;

    :cond_10
    iget-object v0, p1, LX/0165;->LJIIJJI:LX/01Gx;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0165;->LJIIJJI:LX/01Gx;

    :cond_11
    iget-object v0, p1, LX/0165;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0165;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIL:Ljava/lang/String;

    :cond_12
    iget-object v0, p1, LX/0165;->LJIILIIL:LX/05qi;

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0165;->LJIILIIL:LX/05qi;

    :cond_13
    iget-object v0, p1, LX/0165;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p1, LX/0165;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIILL:Ljava/lang/String;

    :cond_14
    iget-object v0, p1, LX/0165;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0165;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIILJJIL:Ljava/lang/String;

    :cond_15
    iget-object v0, p1, LX/0165;->LJIILLIIL:LX/01Im;

    if-eqz v0, :cond_16

    iput-object v0, v1, LX/0165;->LJIILLIIL:LX/01Im;

    :cond_16
    iget-object v0, p1, LX/0165;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, LX/0165;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIIZILJ:Ljava/lang/String;

    :cond_17
    iget-object v0, p1, LX/0165;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p1, LX/0165;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0165;->LJIJ:Ljava/lang/String;

    :cond_18
    iget-object v0, p1, LX/0165;->LJIJI:Lh36/a;

    if-eqz v0, :cond_19

    iput-object v0, v1, LX/0165;->LJIJI:Lh36/a;

    :cond_19
    iget-object v0, p1, LX/0165;->LJIJJ:LX/01Gy;

    if-eqz v0, :cond_1a

    iput-object v0, v1, LX/0165;->LJIJJ:LX/01Gy;

    :cond_1a
    iget-object v0, p1, LX/0165;->LJIJJLI:LX/01Gv;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0165;->LJIJJLI:LX/01Gv;

    goto/16 :goto_0

    :cond_1b
    iput-boolean v4, p0, LX/0167;->LJIIIZ:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/02yw;

    const/16 v0, 0x2a

    invoke-direct {v2, p1, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LX/00st;

    const-string v0, "success"

    invoke-direct {v1, v4, v0}, LX/00st;-><init>(ILjava/lang/String;)V

    return-object v1
.end method
