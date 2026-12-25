.class public LX/0SwZ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public LL:LX/03GF;

.field public LLJJIJI:LX/1CiS;

.field public LLJJIJIIJIL:LX/1Chg;

.field public LLJJIJIL:LX/1Cho;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/0Swh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0SwZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Swd;

    invoke-direct {v0}, LX/0Swd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SwZ;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Swg;

    invoke-direct {v0}, LX/0Swg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SwZ;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Swh;

    invoke-direct {v0}, LX/0Swh;-><init>()V

    iput-object v0, p0, LX/0SwZ;->LLJJJJ:LX/0Swh;

    return-void
.end method

.method private final getEventSubscribers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1Ci1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SwZ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SwZ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final IH1(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    xor-int/lit8 v1, p1, 0x1

    if-eqz p1, :cond_0

    const-string v0, "repin"

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/0SwZ;->R(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "refresh"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SwZ;->LL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final M(LX/1Ci1;)V
    .locals 1

    invoke-direct {p0}, LX/0SwZ;->getEventSubscribers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Cho;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " updateTemplateData direct:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SwZ;->LL:LX/03GF;

    instance-of v0, v5, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/lynx/tasm/LynxView;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardTemplateEventData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/LynxCardEventParams;Ljava/lang/String;)V

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_info"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/String;LX/1Cho;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p0

    iput-object v2, v5, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v8, v4

    new-instance v6, Lkotlin/Pair;

    const-string v1, "data_from"

    const-string/jumbo v0, "set_data"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v6, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v1, LX/1CiO;->LIZ:LX/1CiO;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v2, LX/1Cho;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, "0"

    :cond_1
    iget-object v10, v2, LX/1Cho;->LIZLLL:Ljava/lang/String;

    iget v11, v2, LX/1Cho;->LIZIZ:I

    iget-object v13, v2, LX/1Cho;->LIZJ:Ljava/lang/Long;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_lynx_pin_card_load_opt"

    invoke-static {v0, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v2, LX/1Cho;->LJI:LX/1Ci7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/1CiO;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;Ljava/lang/String;LX/1Ci7;Lkotlin/jvm/functions/Function2;)LX/1CiS;

    move-result-object v0

    iput-object v0, v5, LX/0SwZ;->LLJJIJI:LX/1CiS;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/1CiS;->LIZIZ:LX/03GF;

    :cond_2
    iput-object v14, v5, LX/0SwZ;->LL:LX/03GF;

    const-string/jumbo v7, "step_extra"

    if-eqz v14, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jyq_debug "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cho;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " find lynxView,add to window:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v4, v0}, LX/00DJ;-><init>(II)V

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, LX/00DJ;->topToTop:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t find lynxView:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cho;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v8, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    iget-object v6, v2, LX/1Cho;->LJI:LX/1Ci7;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_view_null"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v5, LX/0SwZ;->LLJJIJI:LX/1CiS;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1CiS;->LJ:LX/1Chg;

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    iget-object v8, v2, LX/1Cho;->LJI:LX/1Ci7;

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_5
    move-object v15, v14

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "trigger_source"

    iget-object v0, v8, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chain_id"

    iget-object v0, v8, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_6

    iput-object v6, v0, LX/1Chg;->LIZLLL:Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxCardView setChainInfo error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v1, v5, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_8

    invoke-direct {v5}, LX/0SwZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v3, v0}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1Cho;->LJFF:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    iput-object v0, v1, LX/1Chg;->LIZJ:Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    sget-object v6, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    iget-object v3, v2, LX/1Cho;->LJI:LX/1Ci7;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_data_provider_null"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call preloadLynxCard() first, subScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object v6, v5, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v6, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_to_show_time"

    invoke-virtual {v6, v1, v0}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cho;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "request_start_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-string v0, "initial"

    invoke-virtual {v5, v0, v4}, LX/0SwZ;->R(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0SwZ;->LL:LX/03GF;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Chg;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final R(Ljava/lang/String;Z)V
    .locals 9

    sget-object v0, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Cqj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Cqk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/1Cqk;->LJII(Ljava/lang/String;)LX/1Cqm;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "update_template_time"

    invoke-virtual {v2, v1, v0}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_2
    const-string v0, "is_new"

    invoke-virtual {v2, v1, v0}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SwZ;->LLJJIJI:LX/1CiS;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1CiS;->LIZLLL:Z

    if-ne v0, v2, :cond_3

    new-instance v0, LX/1Chm;

    invoke-direct {v0, p0}, LX/1Chm;-><init>(LX/0SwZ;)V

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0SwZ;->LL:LX/03GF;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Chg;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_3
    new-instance v0, LX/1Chl;

    invoke-direct {v0, p0, p2}, LX/1Chl;-><init>(LX/0SwZ;Z)V

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, p0, LX/0SwZ;->LL:LX/03GF;

    instance-of v0, v8, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/lynx/tasm/LynxView;

    if-eqz v8, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Chg;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTemplateData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_key"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v1, "0"

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    move-object v1, v6

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v7}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v3, :cond_a

    const-string v0, "data_dispatch_failed"

    invoke-virtual {v3, v6, v0}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    throw v1

    :goto_4
    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_c

    const-string v1, "native_dispatched"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    if-nez v0, :cond_c

    :cond_b
    if-eqz v3, :cond_c

    const-string v1, "missing_lynx_view"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0SwZ;->LLJJIJI:LX/1CiS;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/1CiS;->LIZLLL:Z

    if-ne v0, v2, :cond_e

    :cond_d
    return-void

    :cond_e
    new-instance v0, LX/1Chn;

    invoke-direct {v0, p0}, LX/1Chn;-><init>(LX/0SwZ;)V

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0SwZ;->LL:LX/03GF;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Chg;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    return-void

    :cond_11
    if-eqz v3, :cond_c

    const-string v1, "missing_data_provider"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Cqj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Cqk;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "attach"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "visibility_change"

    invoke-static {v5, v0, v1}, LX/1Cqk;->LJI(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0SwZ;->getEventSubscribers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ci1;

    invoke-interface {v0}, LX/1Ci1;->events()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget-object v0, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Cqj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Cqk;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "detach"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "hide_type"

    const-string/jumbo v0, "unmount"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "visibility_change"

    invoke-static {v4, v0, v1}, LX/1Cqk;->LJI(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1Cho;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDetachedFromWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0SwZ;->getEventSubscribers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ci1;

    invoke-interface {v0}, LX/1Ci1;->events()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, v3

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0SwZ;->getEventSubscribers()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Ci1;

    invoke-interface {v0}, LX/1Ci1;->events()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ci1;

    invoke-interface {v0, p1}, LX/1Ci1;->LLZZZIL(LX/096U;)V

    goto :goto_1

    :cond_4
    return-void
.end method
