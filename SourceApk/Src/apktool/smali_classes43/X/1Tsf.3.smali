.class public final LX/1Tsf;
.super LX/0O6A;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 15

    const-string v0, "child"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "variant"

    invoke-virtual {v3, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v3, LX/1Tsl;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1Tsl;->LIZIZ:LX/0yhC;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    :goto_0
    const-string v5, "primary"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/1Tsl;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Tsm;->LJJIIZI:LX/1OMu;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object v0, v3, LX/1Tsl;->LIZLLL:LX/10mE;

    iget-object v4, v0, LX/10mE;->LIZIZ:Ljava/util/Map;

    const-string v0, "Color_Text_On_Brand"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OMu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/1OMt;

    if-eqz v0, :cond_4

    check-cast v5, LX/1OMt;

    iget-object v5, v5, LX/1OMt;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string v0, "font_color"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v4, v1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1Wpo;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v0, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/16 v10, 0xffb

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/1Wpo;->LIZIZ(LX/1Wpo;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1Wpo;

    move-result-object v6

    :goto_2
    const/4 v0, 0x2

    invoke-static {v1, v7, v6, v0}, LX/1WqO;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1Wpo;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v1

    :cond_2
    const-string v0, "Button"

    invoke-virtual {v3, v0, v2}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/10ke;LX/1Tsl;Lcom/tiktok/myna/render/render/MynaElement;I)V

    iget-object v0, v3, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "view"

    invoke-virtual {v3, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v6, LX/1Wpo;

    const/16 v14, 0xffb

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/1OMs;

    if-eqz v0, :cond_5

    check-cast v5, LX/1OMs;

    iget-object v0, v5, LX/1OMs;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0yhE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    move-object v1, v7

    goto/16 :goto_0
.end method
