.class public final LX/0AbJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Pqp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0AbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EventsSenderUtils"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AbJ;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AbJ;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0AbN;

    invoke-direct {v0}, LX/0AbN;-><init>()V

    sput-object v0, LX/0AbJ;->LIZJ:LX/0AbN;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1Pqp;
    .locals 9

    sget-object v2, LX/0AbJ;->LIZJ:LX/0AbN;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    sget-object v1, LX/0AbJ;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "can\'t find event verify, should compile with ET"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/08QT;->LIZ(Ljava/lang/String;)LX/03sl;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v3

    :cond_1
    :try_start_0
    const-string v0, "com.bytedance.applog.et_verify.EventVerify"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, LX/03sl;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Pqp;

    if-nez v4, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/0AbJ;->LIZ:Ljava/util/List;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "found event sender: {}"

    invoke-interface {v3, v0, v2, v1}, LX/03uI;->LJI(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    sget-object v1, LX/0AbJ;->LIZ:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, LX/03uI;->LJIILL(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    throw v3

    :catch_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    sget-object v1, LX/0AbJ;->LIZ:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, LX/03uI;->LJIILL(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    sget-object v1, LX/0AbJ;->LIZ:Ljava/util/List;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, LX/03uI;->LJIILL(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1
    move-object v8, v4

    :cond_3
    :goto_2
    sget-object v0, LX/0AbJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pqp;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0AbJ;->LIZJ:LX/0AbN;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, LX/1Pqp;->isEnable()Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p0}, LX/1Pqp;->LIZ(Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object p1

    sget-object p0, LX/0AbJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, LX/03uI;->LJII(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    invoke-static {p0}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/1Pqp;->LIZLLL(Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Pqp;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object p1

    sget-object p0, LX/0AbJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, LX/03uI;->LJII(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJFF(JLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/1Pqp;->LJFF(J)V

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object p1

    sget-object p0, LX/0AbJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, LX/03uI;->LJII(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p0}, LX/1Pqp;->LJ(ZLandroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object p1

    sget-object p0, LX/0AbJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, LX/03uI;->LJII(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/0AbJ;->LIZ(Ljava/lang/String;)LX/1Pqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Pqp;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object p1

    sget-object p0, LX/0AbJ;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, LX/03uI;->LJII(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method
