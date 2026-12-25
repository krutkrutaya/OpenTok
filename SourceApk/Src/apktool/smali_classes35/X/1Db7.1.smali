.class public final LX/1Db7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03GF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/03GF;

.field public LIZLLL:LX/1DbE;

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1Db7;->LJFF:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03GF;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Db7;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Db7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/1Db7;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/1Db7;LX/1DbB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lynx/tasm/LynxError;I)V
    .locals 21

    move-object/from16 v7, p4

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    new-array v3, v9, [Lkotlin/Pair;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x0

    aput-object v1, v3, p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    move-object/from16 v2, p2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v2, p1

    if-eqz v2, :cond_15

    iget-boolean v0, v2, LX/1DbB;->LIZIZ:Z

    if-ne v0, v6, :cond_15

    const/16 v20, 0x1

    :goto_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_decode"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1DbB;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, p3

    :cond_3
    const-string v0, "gecko_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    invoke-virtual/range {p5 .. p5}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_8

    const-string v8, "extra_timing"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/util/Map;

    :goto_1
    const-wide/16 v18, 0x0

    if-eqz v2, :cond_5

    const-string v0, "container_init_start"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    const-string v0, "container_init_end"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    const-string v0, "prepare_template_start"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    const-string v0, "prepare_template_end"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_5
    const-wide/16 v12, 0x1

    cmp-long v0, v12, v16

    if-gtz v0, :cond_f

    cmp-long v0, v16, v4

    if-gtz v0, :cond_f

    sub-long v10, v4, v16

    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "container_init"

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_d

    const-wide/16 v10, 0x0

    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "prepare_template"

    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "onTimingSetup, containerInit ="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v4, v16

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prepareTemplate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v14

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    :cond_5
    const-string v4, "setup_timing"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v0, "load_template_start"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_8
    const-string v0, "load_template_end"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_9
    const-string v0, "draw_end"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_6
    cmp-long v0, v10, v12

    if-lez v0, :cond_a

    sub-long/2addr v10, v12

    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_template"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v18, v12

    if-lez v0, :cond_9

    sub-long v18, v18, v12

    :goto_b
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lynx_fcp"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-array v2, v9, [Lkotlin/Pair;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, p0

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "render_detail"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "rd_tiktokec_product_detail_lynx_render"

    invoke-static {v0, v3}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-wide/16 v18, -0x1

    goto :goto_b

    :cond_a
    const-wide/16 v10, -0x1

    goto :goto_a

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_9

    :cond_c
    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_d
    cmp-long v0, v12, v14

    if-gtz v0, :cond_e

    cmp-long v0, v14, v1

    if-gtz v0, :cond_e

    sub-long v10, v1, v14

    goto/16 :goto_7

    :cond_e
    const-wide/16 v10, -0x1

    goto/16 :goto_7

    :cond_f
    const-wide/16 v10, -0x1

    goto/16 :goto_6

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const-wide/16 v14, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixPdpSparkLiteCardLeak()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget v0, LX/1Db9;->LIZ:I

    iget-object v1, p0, LX/1Db7;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Db7;->LIZJ:LX/03GF;

    invoke-static {v0, v1}, LX/1Db9;->LIZ(LX/03GF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/1Db9;->LIZ:I

    iget-object v1, p0, LX/1Db7;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Db7;->LIZJ:LX/03GF;

    invoke-static {v0, v1}, LX/1Db9;->LIZ(LX/03GF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_2
    iget-object v1, p0, LX/1Db7;->LIZLLL:LX/1DbE;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/1DbE;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1DbE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    iput-object v0, p0, LX/1Db7;->LIZJ:LX/03GF;

    iput-object v0, p0, LX/1Db7;->LIZLLL:LX/1DbE;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/lynx/tasm/LynxViewClient;Landroid/view/ViewGroup;Lcom/lynx/tasm/TemplateData;LX/0GHY;)Lcom/lynx/tasm/LynxView;
    .locals 24

    move-object/from16 v8, p2

    move-object/from16 v5, p0

    iput-object v8, v5, LX/1Db7;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    const/4 v9, 0x0

    move-object/from16 v3, p5

    if-nez v0, :cond_16

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05Kr;->element:Z

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v12, ""

    iput-object v12, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "bdhm_pid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v13, LX/1DbC;

    move-object v7, v13

    move-object v4, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, LX/1DbC;-><init>(Ljava/lang/String;LX/03KJ;LX/1Db7;JLjava/lang/String;LX/05Kr;)V

    new-instance v10, LX/1DbE;

    iget-object v11, v5, LX/1Db7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x4a8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Db7;I)V

    const/4 v15, 0x0

    invoke-direct {v10, v15, v2, v1, v11}, LX/1DbE;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v5, LX/1Db7;->LIZLLL:LX/1DbE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget v0, LX/1Db9;->LIZ:I

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    const-string v11, "pdp_integrate_lynx_air"

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v9, v8, v11}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    move-object v13, v1

    check-cast v13, LX/0BMC;

    invoke-virtual {v13}, LX/0BMC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, v5, LX/1Db7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0yfC;->LIZJ(Ljava/lang/String;)V

    check-cast v1, LX/03GF;

    iput-object v1, v5, LX/1Db7;->LIZJ:LX/03GF;

    :cond_0
    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-nez v0, :cond_4

    new-instance v1, LX/1DbA;

    invoke-direct {v1}, LX/1DbA;-><init>()V

    sget-object v13, LX/1DbG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v2, v9, v1, v8, v11}, LX/0BtP;->LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v11

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, v1, LX/1DbA;->LIZ:LX/1DPQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1DPQ;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v12

    :cond_2
    if-eqz v11, :cond_3

    instance-of v0, v11, LX/0BMC;

    if-eqz v0, :cond_3

    move-object v12, v11

    check-cast v12, LX/0BMC;

    invoke-virtual {v12}, LX/0BMC;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/1Db7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0yfC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    move-object v0, v11

    check-cast v0, LX/03GF;

    iput-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    :cond_3
    :goto_1
    const-string v18, "get_pre_create"

    iget-boolean v0, v9, LX/05Kr;->element:Z

    const/16 v20, 0xb

    const/16 v23, 0xe8

    move/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1DbG;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v9, v11, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/05Kr;LX/0BIW;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05Kr;->element:Z

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/1Db8;->LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v9

    iget-object v12, v9, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v1, LX/1Dyl;

    const-string v0, "schema"

    invoke-direct {v1, v0, v8}, LX/1Dyl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11, v12, v1}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    invoke-static {}, LX/1DbJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1DbM;->LIZ:LX/1DbM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DbM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    :goto_2
    if-eqz v1, :cond_6

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v9, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use predecode template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_7

    iput-object v3, v1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    sget-boolean v0, LX/1DbG;->LIZ:Z

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/1DbG;->LIZ(Ljava/lang/String;LX/0Cgo;Z)V

    :cond_7
    sget-object v0, LX/1DbJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v2

    :goto_3
    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v9, v1, v10}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    iput-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    :cond_8
    iget-object v10, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v10, :cond_f

    goto :goto_4

    :cond_9
    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_a

    move-object v1, v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/1Dbc;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1Dbc;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    goto :goto_2

    :cond_c
    const-string v1, "loadFailed"

    goto/16 :goto_1

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v10}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v9, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v8, "user_enter_timestamp"

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v0, LX/1Dyl;

    invoke-direct {v0, v8, v3}, LX/1Dyl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, LX/0C0I;->LJI(LX/0C0I;Ljava/lang/String;LX/0C4e;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-interface {v10}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v3, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v3, LX/0Cgo;

    if-eqz v0, :cond_f

    check-cast v3, LX/0Cgo;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v7}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    move-object/from16 v0, p3

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_e
    new-instance v1, LX/1Dp2;

    invoke-direct {v1, v4}, LX/1Dp2;-><init>(LX/03KJ;)V

    iget-object v0, v3, LX/0Cgo;->LJIJI:LX/0D89;

    iget-object v0, v0, LX/0D89;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v3, p6

    if-eqz v3, :cond_10

    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    invoke-interface {v3}, LX/0GHY;->LIZJ()V

    :cond_10
    iget-object v4, v5, LX/1Db7;->LIZJ:LX/03GF;

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    invoke-static {v2, v3}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "dark"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "theme"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_11
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03GF;->load()V

    :cond_12
    iget-object v0, v5, LX/1Db7;->LIZJ:LX/03GF;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1

    :cond_13
    move-object v1, v3

    goto :goto_7

    :cond_14
    const-string v2, "light"

    goto :goto_6

    :cond_15
    return-object v3

    :cond_16
    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_17

    move-object v9, v1

    check-cast v9, Lcom/lynx/tasm/LynxView;

    :cond_17
    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_18
    return-object v9
.end method
