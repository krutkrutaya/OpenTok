.class public abstract LX/059w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/05DA;
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-virtual {p0}, LX/059w;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/059w;->LIZ()LX/05DA;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ff;

    invoke-interface {v0, v3, v2}, LX/05Ff;->LIZ(Ljava/lang/String;LX/05DA;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0XkL;

    invoke-direct {v0, v3}, LX/0XkL;-><init>(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
