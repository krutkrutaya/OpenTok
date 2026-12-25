.class public final LX/1CiO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CiO;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1CiS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CiO;

    invoke-direct {v0}, LX/1CiO;-><init>()V

    sput-object v0, LX/1CiO;->LIZ:LX/1CiO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1CiO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    iput-boolean v0, v1, LX/0Ezp;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v0, v1, LX/0Ezp;->LJIIIZ:Z

    invoke-virtual {v2, p0, v1}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0BIR;->initData:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/1CiR;

    invoke-direct {v0}, LX/1CiR;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;Ljava/lang/String;LX/1Ci7;Lkotlin/jvm/functions/Function2;)LX/1CiS;
    .locals 13

    move-object/from16 v11, p4

    move-object v12, p1

    if-eqz v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v2, LX/1CiO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CiS;

    const/4 v6, 0x0

    move-object/from16 v5, p7

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    move-object/from16 v7, p9

    if-eqz v7, :cond_5

    iget v0, v4, LX/1CiS;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1CiS;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1CiO;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/1CiO;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/1CiP;

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    invoke-direct/range {v7 .. v12}, LX/1CiP;-><init>(Ljava/lang/String;LX/1CiU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/1CiO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    iget-object v0, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1CYH;

    invoke-direct {v0, v7, v12}, LX/1CYH;-><init>(LX/1CiP;Ljava/lang/String;)V

    invoke-static {v1, v3, p0, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lynxView created:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache new created lynxView:,view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1CiS;

    move/from16 v1, p3

    invoke-direct {v0, v1, v3, v11}, LX/1CiS;-><init>(ILX/03GF;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v0, LX/1CiS;->LJI:Ljava/lang/Long;

    iput-object v9, v0, LX/1CiS;->LJFF:LX/1CiU;

    return-object v0

    :cond_1
    move-object v8, v12

    goto/16 :goto_0

    :cond_2
    sget-object v4, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "create_lynx_view_schema_null"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v4, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return cached lynxView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1CiS;->LIZIZ:LX/03GF;

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    return-object v0

    :cond_5
    iget-object v0, v4, LX/1CiS;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v4, LX/1CiS;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " find cached lynxView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1CiS;->LIZIZ:LX/03GF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/1CiS;->LIZLLL:Z

    return-object v4
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 7

    if-nez p0, :cond_0

    const-string p0, "0"

    :cond_0
    sget-object v1, LX/1CiO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CiS;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1CiO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CiS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CiS;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/03GF;->LLLILZLLLI(Z)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LIZLLL(LX/1CiQ;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "data_ready_time"

    invoke-virtual {v3, v1, v0}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v0, :cond_1

    sget-object v4, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/1CiW;

    const/16 v0, 0x4b

    invoke-direct {v4, v3, v0}, LX/1CiW;-><init>(II)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CiQ;I)V

    iput-object v1, v4, LX/1CiW;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_1
    iget-object v0, v2, LX/1CiQ;->LJI:LX/1CiU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1CiU;->onLoading()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start preload lynxCard, waiting for gecko resource, maybe there\'s other card showing now"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1CiQ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1CiO;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Chg;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "page_params"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    iget-object v0, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "track_params"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " finalSchema : "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v2, LX/1CiQ;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v4, :cond_5

    iput-object v5, v4, LX/1Chg;->LIZJ:Lorg/json/JSONObject;

    :cond_5
    iget-object v8, v2, LX/1CiQ;->LJIIIZ:LX/1Ci7;

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "trigger_source"

    iget-object v4, v8, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "chain_id"

    iget-object v4, v8, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v4, :cond_7

    iput-object v6, v4, LX/1Chg;->LIZLLL:Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "LynxCardCache setChainInfo error: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v4, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/1Chg;->LIZJ()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    const-string v6, "data_from"

    const-string v4, "load_schema"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "LynxCardCache.preload load_schema "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "debug_key"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "jyq_debug "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/1CiQ;->LIZ:Landroid/content/Context;

    iget-object v8, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    iget v10, v2, LX/1CiQ;->LIZLLL:I

    iget-object v11, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    iget-object v12, v2, LX/1CiQ;->LJFF:Ljava/lang/Long;

    iget-object v13, v2, LX/1CiQ;->LJI:LX/1CiU;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_lynx_pin_card_load_opt"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v15, v2, LX/1CiQ;->LJIIIZ:LX/1Ci7;

    new-instance v5, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x64

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1CiQ;I)V

    const/4 v1, 0x1

    move-object/from16 p0, v5

    invoke-static/range {v7 .. v16}, LX/1CiO;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;Ljava/lang/String;LX/1Ci7;Lkotlin/jvm/functions/Function2;)LX/1CiS;

    move-result-object v5

    if-nez v5, :cond_d

    iget-object v0, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v5, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v4}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, v2, LX/1CiQ;->LJI:LX/1CiU;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const-string v0, "lynx view create failed"

    invoke-interface {v2, v0, v1}, LX/1CiU;->LIZ(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v14, v4

    goto :goto_4

    :cond_c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v0, :cond_e

    iput-object v0, v5, LX/1CiS;->LJ:LX/1Chg;

    :cond_e
    iget-object v0, v2, LX/1CiQ;->LJI:LX/1CiU;

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/1CiS;->LJFF:LX/1CiU;

    :cond_f
    iget-object v0, v2, LX/1CiQ;->LJFF:Ljava/lang/Long;

    iput-object v0, v5, LX/1CiS;->LJI:Ljava/lang/Long;

    iget-boolean v0, v5, LX/1CiS;->LIZLLL:Z

    const-string v7, "is_reuse"

    if-eqz v0, :cond_14

    iget v6, v2, LX/1CiQ;->LIZLLL:I

    iget v0, v5, LX/1CiS;->LIZ:I

    if-ne v6, v0, :cond_14

    iget-object v6, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1CiS;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v5, :cond_10

    const-string v0, "1"

    invoke-virtual {v5, v0, v7}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " same card type from cache. Skip load and update global props when card really show"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remove load gecko resource task"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    if-nez v0, :cond_11

    sget-object v7, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3, v4}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v2, LX/1CiQ;->LJI:LX/1CiU;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4, v1}, LX/1CiU;->LIZ(Ljava/lang/String;Z)V

    :cond_12
    return-void

    :cond_13
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_14
    iget-object v1, v2, LX/1CiQ;->LJII:LX/1Chg;

    if-eqz v1, :cond_15

    const-string v0, "0"

    invoke-virtual {v1, v0, v7}, LX/1Chg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v5, LX/1CiS;->LIZLLL:Z

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isReuse, update spark context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1CiS;->LIZIZ:LX/03GF;

    instance-of v0, v3, LX/0BIa;

    if-eqz v0, :cond_18

    check-cast v3, LX/0BIW;

    :goto_7
    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v0}, LX/1CiO;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/1CiO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, v6, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v1, v6, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    if-eqz v3, :cond_16

    invoke-interface {v3, v6}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_16
    iget-object v3, v5, LX/1CiS;->LIZIZ:LX/03GF;

    instance-of v0, v3, LX/0BMC;

    if-eqz v0, :cond_17

    check-cast v3, LX/0BMC;

    if-eqz v3, :cond_17

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/0BMC;->LLLLIILL:Z

    invoke-virtual {v3, v1, v4}, LX/0BMC;->LJJJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_17
    :goto_8
    iget v0, v2, LX/1CiQ;->LIZLLL:I

    iput v0, v5, LX/1CiS;->LIZ:I

    iget-object v0, v2, LX/1CiQ;->LJ:Ljava/lang/String;

    iput-object v0, v5, LX/1CiS;->LIZJ:Ljava/lang/String;

    return-void

    :cond_18
    move-object v3, v4

    goto :goto_7

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start to load"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1CiS;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/03GF;->load()V

    goto :goto_8
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "room_id"

    invoke-static {v0, v1}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string p0, "live_interaction_mode"

    invoke-static {v0, p0}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "us"

    invoke-virtual {v1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
