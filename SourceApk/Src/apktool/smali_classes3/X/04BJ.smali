.class public final LX/04BJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/0Ax0;",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/0Ax0;

    check-cast p3, Lorg/json/JSONObject;

    check-cast p4, Ljava/util/Map;

    iget-object v3, p2, LX/0Ax0;->LIZIZ:LX/049J;

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/0Ax0;->LIZJ:LX/0Aqa;

    if-eqz v0, :cond_0

    sget-object v1, LX/0FpO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p4, p3}, LX/049C;->LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->searchSceneNum:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p4}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    sget-object v2, LX/0FpX;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    new-instance v1, LX/0IIq;

    invoke-direct {v1, v9, v0, v3}, LX/0IIq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/049J;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :pswitch_8
    const-string v8, "duration"

    if-eqz p3, :cond_5

    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    if-eqz p4, :cond_0

    invoke-interface {p4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_6
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x1388

    cmp-long v1, v6, v4

    if-ltz v1, :cond_0

    new-instance v2, LX/0IIq;

    if-eqz p3, :cond_8

    invoke-virtual {p3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v1

    :cond_7
    :goto_1
    invoke-direct {v2, v9, v0, v3}, LX/0IIq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/049J;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :cond_8
    if-eqz p4, :cond_7

    invoke-interface {p4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
