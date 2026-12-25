.class public final LX/13D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13D4;


# static fields
.field public static final LIZ:LX/13D0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13D0;

    invoke-direct {v0}, LX/13D0;-><init>()V

    sput-object v0, LX/13D0;->LIZ:LX/13D0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13D1;)V
    .locals 11

    iget-object v0, p1, LX/13D1;->LIZIZ:LX/13D3;

    sget-object v1, LX/13D2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v5, "tm_heartbeat_stay_duration_v2"

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    iget-object v0, p1, LX/13D1;->LIZ:LX/13D5;

    iget-object v0, v0, LX/13D5;->LJI:Ljava/util/Map;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v0, p1, LX/13D1;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/13D1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_window"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/13D1;->LIZ:LX/13D5;

    iget-object v1, v0, LX/13D5;->LIZIZ:Ljava/lang/String;

    const-string v0, "game_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/13D1;->LIZ:LX/13D5;

    iget-object v3, v0, LX/13D5;->LJII:LX/12vF;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/12vF;->LL:LX/0IUo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    const-string v2, "nxet_multirefers"

    if-eqz v4, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    sget-object v0, LX/05hA;->LIZ:LX/05hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xf8

    invoke-static {v5, v3, v6, v1, v0}, LX/0IUK;->LJII(Ljava/lang/String;LX/12vF;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-string v5, "tm_heartbeat_stay_duration"

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "minis_refer_spm"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0IUK;->LJI(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Long;Ljava/util/HashMap;I)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
