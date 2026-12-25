.class public final Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;
.super Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;
.source "SourceFile"


# instance fields
.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:LX/0FZJ;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Qav;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;-><init>(LX/1Qav;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJFF:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qfb;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v1, v0, LX/1Qav;->LIZIZ:LX/1Qfd;

    instance-of v0, v1, LX/1Qfb;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Qfb;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJ:J

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIIZ:J

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v3, v0, LX/1Qav;->LIZJ:LX/1Qfc;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "render_type"

    const-string v0, "lynx"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "load_finish"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Qfb;->LJJJJIZL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    :goto_1
    const-string v0, "channel_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1Qfc;->LJLILLLLZI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "page_id"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_page"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1Qfc;->LJLJJLL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "landing_page_style"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "load"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/1Qfc;->LJLLILLLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sheet_ratio"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0KCX;->LIZ()LX/0KCY;

    move-result-object v2

    const-string v6, "ad_wap_stat"

    iput-object v6, v2, LX/0KCY;->LIZ:Ljava/lang/String;

    iput-object p1, v2, LX/0KCY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KCY;->LIZLLL(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KCY;->LJI(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Qfc;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KCY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/0KCY;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0KCY;->LJIIIZ()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v0, "stay_page"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJII:J

    sub-long/2addr v7, v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJII:J

    cmp-long v6, v7, v0

    if-gtz v6, :cond_a

    return-void

    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "full_screen_page_click"

    :cond_b
    const-string v0, "close_refer"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1Qfc;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v2, v1, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    invoke-virtual {v0}, LX/1Qav;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJI:Z

    if-nez v0, :cond_0

    const-string v0, "stay_page"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v2, v0, LX/1Qav;->LIZJ:LX/1Qfc;

    if-eqz v2, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdLynxEventLoger;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/log/AdLynxEventLoger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiO;->LIZ:LX/1QiO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1QiO;->LIZIZ:LX/05vu;

    invoke-virtual {v2}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;I)V

    invoke-virtual/range {v5 .. v10}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJJI:LX/0FZJ;

    if-eqz v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Qfb;->LJJJJIZL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "channel_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v0, v0, LX/1Qav;->LIZJ:LX/1Qfc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Qfc;->LJLILLLLZI:LX/1QfE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "page_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJJI:LX/0FZJ;

    if-eqz v1, :cond_5

    const-string v0, "ad_lynx_close"

    invoke-virtual {v1, v0, v3}, LX/0FZJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZIZ:Z

    if-nez v0, :cond_6

    const-string v0, "load"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_0

    :cond_8
    return-void
.end method
