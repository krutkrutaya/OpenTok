.class public Lkotlin/jvm/internal/AwS156S0110000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1CtS;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->z1:Z

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1EQ7;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->z1:Z

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS156S0110000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lkotlin/Pair;

    check-cast v6, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1EQ7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1EQ7;->LLJJJJJIL:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EQ7;

    iget-object v0, v1, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v10, v0, LX/1EQG;->LJIIIZ:LX/0GCo;

    const-string v11, "load_success"

    const-wide/16 v12, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_pending"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_template_prefetch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object v1, v3, p1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1EQ7;

    const-string v4, "load_fail"

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/1EQ7;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS156S0110000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    if-nez p3, :cond_0

    new-instance p3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p3, p2}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, p3

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->z1:Z

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    iput-boolean v0, v1, LX/0Ezp;->LJFF:Z

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v4, v1, LX/0Ezp;->LJIIIZ:Z

    const/4 v0, 0x4

    invoke-static {v2, v5, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    const-string v1, "enable_pending_js_task"

    if-eqz v3, :cond_8

    iput-boolean v4, v5, LX/0BIR;->usePreload:Z

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p3, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_3
    iget-object v2, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CtS;

    new-instance v0, LX/1CtT;

    invoke-direct {v0}, LX/1CtT;-><init>()V

    invoke-static {v1, p3, p1, v0}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BMC;

    :goto_2
    iput-object v1, v2, LX/1CtS;->LLJJIJIL:LX/0BMC;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CtS;

    iget-boolean v0, v3, LX/1CtS;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/1CtS;->LLJJIJIL:LX/0BMC;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/0Cgo;->LJJIFFI:Z

    :cond_4
    new-instance v0, LX/1Ct6;

    invoke-direct {v0, v3, v2}, LX/1Ct6;-><init>(LX/1CtS;LX/0BMC;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_5
    iget-object v2, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CtS;

    iget-object v1, v2, LX/1CtS;->LLJJIJIL:LX/0BMC;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/1CtS;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1CtS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/1Css;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CtS;

    iget-object v0, v0, LX/1CtS;->LLJJIJIL:LX/0BMC;

    return-object v0

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    iput-boolean v4, v5, LX/0BIR;->usePreload:Z

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS156S0110000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS156S0110000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS156S0110000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS156S0110000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
