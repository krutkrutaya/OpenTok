.class public final LX/0HNf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HNi;

.field public final LIZIZ:LX/0HNj;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HNi;

    invoke-direct {v0, p1, p2}, LX/0HNi;-><init>(ZZ)V

    iput-object v0, p0, LX/0HNf;->LIZ:LX/0HNi;

    new-instance v0, LX/0HNj;

    invoke-direct {v0, p3, p1, p2}, LX/0HNj;-><init>(ZZZ)V

    iput-object v0, p0, LX/0HNf;->LIZIZ:LX/0HNj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HNf;->LIZIZ:LX/0HNj;

    invoke-virtual {v0}, LX/0HNj;->LIZIZ()V

    iget-object v0, p0, LX/0HNf;->LIZIZ:LX/0HNj;

    iget-boolean v0, v0, LX/0HNj;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0HNf;->LIZ:LX/0HNi;

    iget-boolean v0, v5, LX/0HNi;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0HNi;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08X1;->LIZ:LX/08X1;

    invoke-static {}, LX/08X1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v5, LX/0HNi;->LIZ:Z

    sget-object v1, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v1

    new-instance v3, LX/08Ti;

    const v0, 0x3800010c

    invoke-direct {v3, v0}, LX/08Ti;-><init>(I)V

    new-instance v2, LX/0HOV;

    invoke-direct {v2, v4, v3, v1}, LX/0HOV;-><init>(ZLX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string/jumbo v0, "setAnalyticsCollectionEnabled"

    invoke-static {v1, v0, v3, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    iget-boolean v0, v5, LX/0HNi;->LIZ:Z

    invoke-virtual {v5, v0}, LX/0HNi;->LIZ(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HNi;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v4, p0, LX/0HNf;->LIZIZ:LX/0HNj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/EnumMap;

    const-class v0, LX/0HO4;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0HO4;->ANALYTICS_STORAGE:LX/0HO4;

    sget-object v1, LX/0HO6;->DENIED:LX/0HO6;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HO4;->AD_STORAGE:LX/0HO4;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HO4;->AD_USER_DATA:LX/0HO4;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HO4;->AD_PERSONALIZATION:LX/0HO4;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v3

    new-instance v2, LX/08Ti;

    const v0, 0x3800010f

    invoke-direct {v2, v0}, LX/08Ti;-><init>(I)V

    new-instance v1, LX/0HO9;

    invoke-direct {v1, v5, v2, v3}, LX/0HO9;-><init>(Ljava/util/Map;LX/08Ti;LX/0BIL;)V

    const-string/jumbo v0, "setConsent"

    const-string v6, "Firebase"

    invoke-static {v6, v0, v2, v1}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, LX/0HNj;->LIZ(ZZ)V

    iget-object v4, p0, LX/0HNf;->LIZ:LX/0HNi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v3

    new-instance v2, LX/08Ti;

    const v0, 0x3800010c

    invoke-direct {v2, v0}, LX/08Ti;-><init>(I)V

    new-instance v1, LX/0HOV;

    invoke-direct {v1, v5, v2, v3}, LX/0HOV;-><init>(ZLX/08Ti;LX/0BIL;)V

    const-string/jumbo v0, "setAnalyticsCollectionEnabled"

    invoke-static {v6, v0, v2, v1}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    invoke-virtual {v4, v5}, LX/0HNi;->LIZ(Z)V

    return-void
.end method
