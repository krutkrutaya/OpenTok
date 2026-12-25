.class public final LX/0CjT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0CjX;

.field public LIZIZ:LX/1Wl0;

.field public LIZJ:LX/0Cjb;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0AzJ;)V
    .locals 6

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04Id;->LIZ(LX/0AzJ;)V

    invoke-virtual {v0}, LX/04Id;->LIZJ()V

    new-instance p0, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_emptyround"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, LX/04D0;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cold_start"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0}, LX/04Id;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x13a55953a6L

    const-string/jumbo v4, "showlimit"

    invoke-virtual/range {v0 .. v6}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/1Wl0;
    .locals 9

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContextImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " illegal context "

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04Cr;->LIZJ()LX/04Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Cr;->LJFF()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0CjT;->LIZ:LX/0CjX;

    if-eqz v0, :cond_d

    invoke-static {}, LX/04Ke;->LJ()LX/04Ke;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ke;->LIZLLL()LX/07If;

    move-result-object v0

    iget-object v4, v0, LX/07If;->LIZ:LX/0AzJ;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v4, :cond_6

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06fl;->LIZIZ()LX/06fl;

    move-result-object v0

    invoke-virtual {v0}, LX/06fl;->LIZLLL()V

    :cond_2
    const-string v0, " there is no suitable ad this time "

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LIZLLL:Z

    if-nez v8, :cond_4

    if-nez v0, :cond_4

    invoke-static {}, LX/06fl;->LIZIZ()LX/06fl;

    move-result-object v0

    invoke-virtual {v0}, LX/06fl;->LIZLLL()V

    :cond_4
    iget-boolean v0, p0, LX/0CjT;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/05ng;->LIZIZ()V

    :cond_5
    return-object v8

    :cond_6
    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v5

    iget-wide v0, v4, LX/0AzJ;->LLJJL:J

    const/16 v2, 0x3ee

    invoke-virtual {v5, v2, v0, v1}, LX/04KR;->LIZ(IJ)V

    invoke-virtual {v4}, LX/0AzJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04D0;->LJJIIZI:LX/04Bo;

    if-eqz v0, :cond_9

    iget-wide v0, v4, LX/0AzJ;->LLJJL:J

    const-string v2, " selecting a topview ad, we depend on you now "

    invoke-static {v0, v1, v2}, LX/06CR;->LJ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0CjT;->LIZJ:LX/0Cjb;

    if-nez v0, :cond_7

    new-instance v0, LX/0Cjb;

    invoke-direct {v0}, LX/0Cjb;-><init>()V

    iput-object v0, p0, LX/0CjT;->LIZJ:LX/0Cjb;

    :cond_7
    iget-object v0, p0, LX/0CjT;->LIZJ:LX/0Cjb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Cjc;

    invoke-direct {v2, v4}, LX/0Cjc;-><init>(LX/0AzJ;)V

    const-string/jumbo v1, "service_splash_origin_operation"

    const-string v0, "duration_is_origin_splash_ad_play_ready"

    invoke-static {v1, v0, v2}, LX/0ABk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/01Qt;)Ljava/lang/Object;

    sget-boolean v0, LX/04D0;->LJJIJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/05ng;->LIZIZ()V

    iput-boolean v3, p0, LX/0CjT;->LIZLLL:Z

    :cond_8
    invoke-static {v4}, LX/0CjT;->LIZIZ(LX/0AzJ;)V

    invoke-static {}, LX/04Cr;->LIZJ()LX/04Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    iget-wide v0, v4, LX/0AzJ;->LLJJL:J

    const-string v2, "prepare to bind splash data, building view which is new style"

    invoke-static {v0, v1, v2}, LX/06CR;->LJ(JLjava/lang/String;)V

    new-instance v6, LX/1Wl0;

    invoke-direct {v6, p1}, LX/1Wl0;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1Wl2;

    iget-object v0, p0, LX/0CjT;->LIZ:LX/0CjX;

    invoke-direct {v1, v6, v0}, LX/1Wl2;-><init>(LX/1Wl0;LX/0CjX;)V

    invoke-virtual {v6, v1}, LX/1Wl0;->setSplashAdInteraction(LX/1WlS;)V

    invoke-virtual {v6, v4}, LX/1Wl0;->LIZ(LX/0AzJ;)Z

    move-result v0

    const-string/jumbo v5, "service_splash_ad_show_result"

    if-nez v0, :cond_a

    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v5, v0, v8}, LX/04Fz;->LJIIIZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06fl;->LIZIZ()LX/06fl;

    move-result-object v0

    invoke-virtual {v0}, LX/06fl;->LIZLLL()V

    goto/16 :goto_0

    :cond_a
    iput-object v6, p0, LX/0CjT;->LIZIZ:LX/1Wl0;

    iget-object v2, p0, LX/0CjT;->LIZIZ:LX/1Wl0;

    if-eqz v2, :cond_b

    sget-object v1, LX/06Pt;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/04Cr;->LIZJ()LX/04Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CjT;->LIZIZ(LX/0AzJ;)V

    invoke-static {}, LX/05ng;->LIZIZ()V

    iput-boolean v3, p0, LX/0CjT;->LIZLLL:Z

    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04Ki;->LIZJ:J

    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object v0

    iget-boolean v0, v0, LX/04Ki;->LIZIZ:Z

    if-eqz v0, :cond_c

    :try_start_0
    iget-wide v3, v2, LX/04Ki;->LIZJ:J

    iget-wide v0, v2, LX/04Ki;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration_init_to_show_ad"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v1

    const-string/jumbo v0, "service_init_to_show_ad"

    invoke-virtual {v1, v0, v2, v8}, LX/04Fz;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v0

    invoke-virtual {v0, v5, v7, v8}, LX/04Fz;->LJIIIZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    move-object v8, v6

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SplashAdActionListener is null! please set it in SplashAdNative!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
