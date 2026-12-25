.class public final LX/0GCo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:J

.field public volatile LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GCq;

    invoke-direct {v0}, LX/0GCq;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GCo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0GCo;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0GCo;->LIZJ:J

    iput-object p5, p0, LX/0GCo;->LIZLLL:Ljava/util/Map;

    iput-wide p3, p0, LX/0GCo;->LJ:J

    return-void
.end method

.method public static LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V
    .locals 4

    move-object p4, p4

    move-wide v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/16 p5, 0x3c

    move-object v1, p1

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    invoke-static/range {v0 .. v9}, LX/0GCo;->LIZLLL(LX/0GCo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    return-void
.end method

.method public static LIZLLL(LX/0GCo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V
    .locals 13

    move-wide v2, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v8, p8

    move-object/from16 v10, p6

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v12, v7

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object v11, v7

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object v10, v7

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object/from16 p7, v7

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object v8, v7

    :cond_5
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rd_tiktokec_mix_mall_diversion_perf_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0GCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/0GCo;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "action"

    iget-object v0, v6, LX/0GCo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_point"

    move-object v9, p1

    invoke-static {p2, v0, v9}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0GCo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_time"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0GCo;->LIZJ:J

    sub-long v0, v2, v4

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_duration"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0GCo;->LJ:J

    sub-long v0, v2, v4

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "point_duration"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_result"

    invoke-static {p2, v0, v12}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "code"

    invoke-static {p2, v0, v11}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg"

    invoke-static {p2, v0, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_7

    invoke-static/range {p7 .. p7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    const-string v0, "extra_data"

    invoke-static {p2, v0, v7}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-virtual {p2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-static {}, LX/0Fte;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mall_tab_position"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/06On;->LJ:Z

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first_enter_mall"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cold_boot_duration"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v2, v6, LX/0GCo;->LJ:J

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableMallTrackOpt:Z

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/16 p3, 0x1

    const/4 p1, 0x0

    move/from16 p5, p3

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    iget-object v1, v6, LX/0GCo;->LIZ:Ljava/lang/String;

    const-string v0, "half_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/LandingPopupOptExperiment$Config;->enableLandingTrackOpt:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rd_tiktokec_mix_mall_diversion_perf2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0GCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    new-instance v0, LX/0GCp;

    invoke-direct {v0, p0, v6, v9, p2}, LX/0GCp;-><init>(Ljava/lang/String;LX/0GCo;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-boolean v0, v3, LX/0GCo;->LJFF:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0GCo;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "redundant perf track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0GCo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GCo;->LIZLLL:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/1CTk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GCo;->LJFF:Z

    if-eqz p2, :cond_2

    const-string v7, "1"

    :goto_0
    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/08xp;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v0, "schema"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "data"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_1
    const/4 v12, 0x2

    const-wide/16 v5, 0x0

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    invoke-static/range {v3 .. v12}, LX/0GCo;->LIZLLL(LX/0GCo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-string v7, "0"

    goto :goto_0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GCo;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0GCo;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
