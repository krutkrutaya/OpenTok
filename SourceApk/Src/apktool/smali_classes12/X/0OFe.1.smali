.class public final LX/0OFe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/0OFe;

.field public static LLJJIJI:LX/0OG2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFe;

    invoke-direct {v0}, LX/0OFe;-><init>()V

    sput-object v0, LX/0OFe;->LL:LX/0OFe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 9

    sget-object v4, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/0OG2;->LIZIZ:J

    sub-long v2, v7, v0

    iget-wide v0, v4, LX/0OG2;->LIZ:J

    sub-long/2addr v7, v0

    iget-object v0, v4, LX/0OG2;->LIZLLL:LX/0dEh;

    invoke-virtual {v0}, LX/0dEh;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "load_disk_cache_success"

    iget v0, v4, LX/0OG2;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cache_read_cost_time"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v4, LX/0OG2;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v1, "cache_complete_time"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "cache_read_enter_from"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/0OFe;->LL:LX/0OFe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perf_explore_cache_monitor_event"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    sput-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    :cond_1
    return-void
.end method

.method public static final LIZIZ(LX/0dEh;)V
    .locals 3

    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-nez v0, :cond_0

    new-instance v0, LX/0OG2;

    invoke-direct {v0}, LX/0OG2;-><init>()V

    sput-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    :cond_0
    sget-object v2, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OG2;->LIZIZ:J

    :cond_1
    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_2

    iput-object p0, v0, LX/0OG2;->LIZLLL:LX/0dEh;

    :cond_2
    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "perf_explore_cache_monitor_event"

    return-object v0
.end method
