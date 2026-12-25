.class public final LX/0ISB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/0ISB;

.field public static LLJJIJI:LX/0IWP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ISB;

    invoke-direct {v0}, LX/0ISB;-><init>()V

    sput-object v0, LX/0ISB;->LL:LX/0ISB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ()V
    .locals 4

    sget-object v2, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "load_disk_cache_success"

    iget-object v0, v2, LX/0IWP;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cache_read_cost_time"

    iget-object v0, v2, LX/0IWP;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "api_fetch_cost_time"

    iget-object v0, v2, LX/0IWP;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "api_fetch_success"

    iget-object v0, v2, LX/0IWP;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sync_api_success"

    iget-object v0, v2, LX/0IWP;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_success"

    iget-object v0, v2, LX/0IWP;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tab_cache_err_msg"

    iget-object v0, v2, LX/0IWP;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tab_api_err_msg"

    iget-object v0, v2, LX/0IWP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/0ISB;->LL:LX/0ISB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "perf_explore_fetch_pin_topic_tab_monitor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL()V
    .locals 3

    sget-object v0, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-nez v0, :cond_0

    new-instance v0, LX/0IWP;

    invoke-direct {v0}, LX/0IWP;-><init>()V

    sput-object v0, LX/0ISB;->LLJJIJI:LX/0IWP;

    :cond_0
    sget-object v2, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0IWP;->LIZ:Ljava/lang/Long;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Z)V
    .locals 5

    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IWP;->LJ:Ljava/lang/Integer;

    :cond_0
    sget-object v4, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IWP;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0IWP;->LIZJ:Ljava/lang/Long;

    :cond_1
    if-eqz p1, :cond_4

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IWP;->LJIIIZ:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0ISB;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;Z)V
    .locals 5

    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IWP;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    sget-object v4, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IWP;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0IWP;->LIZIZ:Ljava/lang/Long;

    :cond_1
    sget-object v1, LX/0ISB;->LLJJIJI:LX/0IWP;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0IWP;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0ISB;->LIZJ()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "perf_explore_fetch_pin_topic_tab_monitor"

    return-object v0
.end method
