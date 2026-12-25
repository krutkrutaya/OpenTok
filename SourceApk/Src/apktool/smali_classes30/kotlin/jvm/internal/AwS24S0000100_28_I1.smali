.class public Lkotlin/jvm/internal/AwS24S0000100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1247;

    const-string v0, "/tiktok/poi/api/place/recommend"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    const-string v0, "default_search_poi_request"

    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZIZ:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0RwB;

    new-instance v3, Lkotlin/jvm/internal/AwS46S0000100_28_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0000100_28_I1;-><init>(JI)V

    invoke-interface {p1, v3}, LX/0RwB;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, LX/0RwB;->LJJIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12m4;

    iget-wide v3, v0, LX/12m4;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0RwB;

    new-instance v3, LX/0RwW;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    sget-object v0, LX/0RwX;->END_RENDER:LX/0RwX;

    invoke-direct {v3, v1, v2, v0}, LX/0RwW;-><init>(JLX/0RwX;)V

    invoke-interface {p1, v3}, LX/0RwB;->LIZIZ(LX/0RwW;)V

    invoke-interface {p1}, LX/0RwB;->LJJIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0RwB;

    new-instance v3, Lkotlin/jvm/internal/AwS46S0000100_28_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0000100_28_I1;-><init>(JI)V

    invoke-interface {p1, v3}, LX/0RwB;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/11Mv;->NEUTRAL:LX/11Mv;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Mj;

    invoke-direct {v0, v5, v1}, LX/11Mj;-><init>(LX/11Mv;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/11Mv;->NEUTRAL:LX/11Mv;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Mj;

    invoke-direct {v0, v2, v1}, LX/11Mj;-><init>(LX/11Mv;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/11MZ;->NEUTRAL:LX/11MZ;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11MW;

    invoke-direct {v0, v5, v1}, LX/11MW;-><init>(LX/11MZ;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/11MZ;->NEUTRAL:LX/11MZ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11MW;

    invoke-direct {v0, v2, v1}, LX/11MW;-><init>(LX/11MZ;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IQu;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    long-to-int v1, v2

    const-string v0, "spend time"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJI(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, LX/11pq;

    iget-object v0, v11, LX/11pq;->LL:LX/11ph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v8, LX/11pm;->FAILED:LX/11pm;

    const/4 v9, 0x0

    const/16 v10, 0x5ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v12

    invoke-static {v12}, LX/11pn;->LIZ(LX/11ph;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/11pr;->CONTENT_READY:LX/11pr;

    :goto_0
    move-object/from16 v0, p0

    iget-wide v14, v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->j0:J

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-wide/16 v21, 0x0

    const/16 p1, 0x1c8

    move/from16 v19, v17

    move-object/from16 v20, v16

    invoke-static/range {v11 .. v23}, LX/11pq;->LIZ(LX/11pq;LX/11ph;LX/11pr;JLX/11qX;ZZZLX/11W6;JI)LX/11pq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v13, LX/11pr;->FULL_ERROR:LX/11pr;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$7(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$8(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$9(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;->invoke$10(Lkotlin/jvm/internal/AwS24S0000100_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
