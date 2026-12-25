.class public final LX/0RTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0PMm;

.field public final synthetic LLJJIJIIJIL:LX/0RTL;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0PMm;LX/0RTL;Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0PMm;",
            "LX/0RTL;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0RTS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0RTS;->LLJJIJI:LX/0PMm;

    iput-object p3, p0, LX/0RTS;->LLJJIJIIJIL:LX/0RTL;

    iput-object p4, p0, LX/0RTS;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0RTS;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0RTS;->LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p7, p0, LX/0RTS;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0RTS;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0RTS;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p10, p0, LX/0RTS;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    sget-object v15, LX/0H2i;->LOADING:LX/0H2i;

    new-instance v13, LX/0RTT;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0RTS;->LL:Ljava/lang/String;

    iget-object v2, v0, LX/0RTS;->LLJJIJI:LX/0PMm;

    iget-object v1, v0, LX/0RTS;->LLJJIJIIJIL:LX/0RTL;

    const/16 v18, 0x37e0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0RTT;-><init>(Ljava/lang/String;LX/0H2i;LX/0PMm;LX/0RTL;I)V

    sget-object v3, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v2, v0, LX/0RTS;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/0RTS;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v2}, LX/0H0L;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0RTT;Ljava/lang/String;)V

    sget-object v1, LX/0H0L;->LJ:LX/0GNU;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0RTS;->LLJJJ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0GNU;

    invoke-direct {v1, v2}, LX/0GNU;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0H0L;->LJ:LX/0GNU;

    :cond_0
    sget-object v4, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v11, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v11}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v2, v0, LX/0RTS;->LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v3, v0, LX/0RTS;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0CnW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, v11, LX/0BIR;->coroutineScope:LX/033M;

    :cond_1
    invoke-static {}, LX/0RPa;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, LX/0D97;

    invoke-static {v3}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v11, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v2, "enable_memory_cache"

    const-string v1, "1"

    invoke-virtual {v11, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Ezp;->LJII:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0Ezp;->LIZIZ:Z

    iput-boolean v3, v2, LX/0Ezp;->LIZ:Z

    iput-boolean v3, v2, LX/0Ezp;->LJIIIIZZ:Z

    iput-boolean v3, v2, LX/0Ezp;->LJ:Z

    iput-boolean v3, v2, LX/0Ezp;->LIZLLL:Z

    const/4 v1, 0x4

    invoke-static {v4, v11, v2, v1}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    const-class v5, LX/0D1K;

    new-instance v4, LX/0RTq;

    iget-object v2, v0, LX/0RTS;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0RTS;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v1, v13, v2}, LX/0RTq;-><init>(Landroidx/fragment/app/Fragment;LX/0RTT;Ljava/lang/String;)V

    invoke-virtual {v11, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v11, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v2, v4, LX/0Cgr;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    check-cast v4, LX/0Cgr;

    if-eqz v4, :cond_4

    iget-object v10, v0, LX/0RTS;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0RTS;->LLJJJ:Landroid/content/Context;

    iget-object v7, v0, LX/0RTS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0RTS;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, v0, LX/0RTS;->LLJJIJI:LX/0PMm;

    iget-object v12, v0, LX/0RTS;->LLJJL:Ljava/lang/String;

    new-instance v6, LX/0RTs;

    invoke-direct/range {v6 .. v12}, LX/0RTs;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0PMm;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0RTs;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateData;

    iput-object v2, v4, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    invoke-static {v4, v5}, LX/0H2r;->LJ(LX/0Cgr;Landroid/content/Context;)V

    new-instance v2, LX/1B5J;

    invoke-direct {v2}, LX/1B5J;-><init>()V

    iput-object v2, v4, LX/0Cgo;->LJJII:LX/02zD;

    invoke-static {v10}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v3, v4, LX/0Cgo;->LJJJI:Z

    iget-object v2, v4, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_3
    new-instance v2, LX/0RUU;

    invoke-direct {v2, v10, v11}, LX/0RUU;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v2, v4, LX/0Cgo;->LJIJJLI:LX/0RUT;

    :cond_4
    sget-object v2, LX/0GqB;->LIZ:LX/0GqB;

    const-string v2, "general_search"

    invoke-static {v2, v11}, LX/0GqB;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    invoke-static {}, LX/0Gql;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/1Iem;->LIZ()V

    :cond_5
    invoke-static {v11}, LX/0CCO;->LIZ(LX/0BIR;)V

    iget-object v2, v11, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/0RTS;->LLJJJ:Landroid/content/Context;

    sget-object v2, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v2}, LX/0DCH;->id()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    new-instance v2, LX/0RUY;

    invoke-direct {v2, v13}, LX/0RUY;-><init>(LX/0RTT;)V

    invoke-static {v5, v11, v4, v2}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v6

    instance-of v2, v6, LX/0BMC;

    if-eqz v2, :cond_8

    check-cast v6, LX/0BMC;

    :goto_0
    iput-object v6, v13, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v6, :cond_7

    iget-object v8, v0, LX/0RTS;->LLJJIJI:LX/0PMm;

    iget-object v2, v0, LX/0RTS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0RTS;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0RTS;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/0RTS;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0PMm;->FINAL_RAW_DATA:LX/0PMm;

    if-ne v8, v0, :cond_6

    move-object v1, v2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6, v1, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v0, LX/1B5O;

    invoke-direct {v0, v6}, LX/1B5O;-><init>(LX/0BMC;)V

    invoke-static {v5, v0, v3}, LX/0H2n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0H2s;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, LX/0H0L;->LJ:LX/0GNU;

    if-eqz v2, :cond_7

    invoke-static {v4, v7}, LX/0H0L;->LJIIIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0H0L;->LJIILJJIL(LX/0RTT;)Z

    move-result v0

    xor-int/2addr v3, v0

    new-instance v0, LX/0RVI;

    invoke-direct {v0, v13, v4, v5}, LX/0RVI;-><init>(LX/0RTT;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6, v3, v0}, LX/0GNU;->LIZJ(Ljava/lang/String;LX/0BMC;ZLX/0GON;)V

    :cond_7
    return-void

    :cond_8
    move-object v6, v1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLitePreLayoutHelper@fd49.preLayoutInternal$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RTS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
