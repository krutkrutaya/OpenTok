.class public final LX/1ZfF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:F

.field public LJIIJJI:I

.field public LJIIL:LX/0BIb;

.field public LJIILIIL:LX/0BIb;

.field public LJIILJJIL:LX/1ZfE;

.field public LJIILL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:LX/0E61;

.field public LJJII:Z

.field public LJJIII:LX/1CI2;

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public final LJJIIZ:LY/ARunnableS92S0100000_43_I1;

.field public final LJJIIZI:LY/ARunnableS92S0100000_43_I1;

.field public final LJJIJ:LY/ARunnableS92S0100000_43_I1;

.field public final LJJIJIIJI:Lkotlin/jvm/internal/AwS533S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iput-object p2, p0, LX/1ZfF;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/1DEp;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfF;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/1DEp;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfF;->LJ:Ljava/lang/String;

    const-string v0, "tabClick"

    iput-object v0, p0, LX/1ZfF;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfF;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfF;->LJJI:Ljava/lang/String;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZfF;->LJJIIZ:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZfF;->LJJIIZI:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZfF;->LJJIJ:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZfF;I)V

    iput-object v1, p0, LX/1ZfF;->LJJIJIIJI:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/1ZfK;->LIZ:LX/1ZfK;

    move v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, LX/1ZfK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    iget-boolean v0, p0, LX/1ZfF;->LJIJJLI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "container_alive"

    :goto_0
    const-string v0, "skipped"

    invoke-static {p1, v0, p2, v1, v2}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p3, :cond_2

    iget v0, p0, LX/1ZfF;->LJIIIIZZ:I

    if-lez v0, :cond_1

    iget v0, p0, LX/1ZfF;->LJIIIZ:I

    if-gtz v0, :cond_2

    :cond_1
    const-string v1, "android_viewport_unavailable"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZfF;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "android_schema_unresolved"

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1ZfF;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1ZfF;->LIZJ()V

    const-string v0, "tabClick"

    iput-object v0, p0, LX/1ZfF;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfF;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfF;->LJJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZfF;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/1DEp;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfF;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/1DEp;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfF;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZfF;I)V

    const-string v0, "prewarm.template_release"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLLL:LX/1Xf0;

    const-string v0, "sparkPrecreate"

    invoke-virtual {v1, v0}, LX/1Xf0;->LJFF(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1ZfF;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prewarm.precreate"

    const-string v0, "native_exception"

    invoke-static {v3, v1, v0, v2}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZfF;->LJIJ:Z

    invoke-virtual {p0}, LX/1ZfF;->LJIIIIZZ()V

    return-void

    :goto_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    const-string v2, "container_precreate"

    const/4 v1, 0x1

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v5, v1}, LX/1ZfF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1ZfF;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    return-void

    :cond_1
    iget-boolean v4, v0, LX/1ZfF;->LJIJ:Z

    const/4 v6, 0x0

    if-nez v4, :cond_3

    iget-object v2, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    if-nez v2, :cond_3

    iput-object v5, v0, LX/1ZfF;->LJIL:Ljava/lang/String;

    iput-boolean v1, v0, LX/1ZfF;->LJIJ:Z

    iget-object v5, v0, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v0, LX/1ZfF;->LJJIIZ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v3, LX/1CI2;

    iget-object v2, v0, LX/1ZfF;->LJIL:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/1CI2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2}, LX/04DR;->LJIILIIL()V

    iget-object v7, v0, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1ZfE;

    iget v4, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJJIL:I

    invoke-direct {v2, v4, v7}, LX/1ZfE;-><init>(ILcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    iget-object v5, v2, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iput-object v4, v5, LX/1ZfI;->LJIJJLI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iput-object v2, v0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    iget-object v4, v5, LX/1ZfI;->LIZ:LX/1Zf8;

    monitor-enter v4

    :try_start_0
    iput-object v3, v4, LX/1Zf8;->LIZLLL:LX/1CI2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    move-object/from16 v5, p1

    iput-object v5, v0, LX/1ZfF;->LJIILLIIL:Ljava/lang/String;

    iget v4, v0, LX/1ZfF;->LJIIJ:F

    invoke-static {v5, v4, v2, v13}, LX/1EN4;->LIZ(Ljava/lang/String;FLX/1ZfE;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v10

    iput-object v10, v0, LX/1ZfF;->LJIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v4, v0, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v5, v0, LX/1ZfF;->LJJIJIIJI:Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIL:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v4, v0, LX/1ZfF;->LJJIIJ:I

    sget-object v9, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v8, "prewarm.precreate"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "stage=start generation="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " container_id="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v5}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, LX/1ZfF;->LJIIZILJ:Z

    sget-object v5, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v5, v0, LX/1ZfF;->LJ:Ljava/lang/String;

    new-instance v15, LX/0Mdr;

    const/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    const/16 v7, 0x2d

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v22

    const/4 v14, 0x0

    const/16 v26, 0x714

    move/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v16, v5

    move/from16 v18, v1

    invoke-direct/range {v15 .. v26}, LX/0Mdr;-><init>(Ljava/lang/String;ZZJILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    invoke-static {v15}, LX/0C78;->LJI(LX/0Mdr;)V

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f120366

    invoke-direct {v7, v8, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    iget-object v11, v0, LX/1ZfF;->LJ:Ljava/lang/String;

    new-instance v12, Landroid/content/MutableContextWrapper;

    invoke-direct {v12, v7}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v9, "go_deals_precreate"

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v23, Lkotlin/jvm/internal/AwS51S0301000_33_I1;

    const/16 v28, 0x2

    move-object/from16 v23, v23

    move-object/from16 v24, v0

    move/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS51S0301000_33_I1;-><init>(LX/1ZfF;ILX/1ZfE;LX/1CI2;I)V

    const/16 v24, 0x7960

    const/4 v15, 0x0

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-static/range {v9 .. v24}, LX/0C78;->LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/1Dp5;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v2, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_6

    iget-object v2, v2, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v3, "container_precreate"

    const-string v2, "skipped"

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    const-string v0, "cache_exists"

    :goto_1
    invoke-static {v3, v2, v5, v0, v1}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    const-string v0, "cache_missing"

    goto :goto_1

    :cond_5
    const-string v0, "inflight"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 14

    iget-object v4, p0, LX/1ZfF;->LJIIL:LX/0BIb;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZfF;->LJIJI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1ZfF;->LJIJJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1ZfF;->LJIJJLI:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/1ZfF;->LJIIIIZZ:I

    if-lez v0, :cond_9

    iget v0, p0, LX/1ZfF;->LJIIIZ:I

    if-lez v0, :cond_9

    iget-boolean v0, v4, LX/0BIb;->LLLILZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZfF;->LJIIIIZZ()V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1ZfF;->LJIJJ:Z

    iget-object v1, p0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZfF;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    :cond_2
    iget-object v5, p0, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1ZfF;->LJJIIZI:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v4}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_3
    iget v0, p0, LX/1ZfF;->LJIIIIZZ:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/1ZfF;->LJIIIZ:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget v3, p0, LX/1ZfF;->LJIIIIZZ:I

    iget v1, p0, LX/1ZfF;->LJIIIZ:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v7, p0, LX/1ZfF;->LJIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/1EN4;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/1ZfE;)V

    :cond_4
    new-instance v8, LX/1CI2;

    iget-object v0, p0, LX/1ZfF;->LJJ:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/1CI2;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v1, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    if-eqz v1, :cond_5

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v8, v1, LX/1Zf8;->LJ:LX/1CI2;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_5
    sget-object v6, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v1, "prewarm.spark_load"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "stage=dispatch generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfF;->LJJIIJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_2

    :goto_1
    iget-object v0, v7, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfF;->LJIIIIZZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZfF;->LJIIIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0BIb;->LJI()V

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1ZfI;->LJJJ:Z

    if-ne v0, v2, :cond_7

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x5

    invoke-static/range {v8 .. v13}, LX/1CI2;->LIZ(LX/1CI2;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "prewarm.spark_load"

    const-string v1, "native_exception"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v0, :cond_8

    iput-object v9, v0, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, LX/1ZfF;->LJIIIIZZ()V

    :cond_9
    return-void
.end method

.method public final LJI(LX/1ZfE;Z)V
    .locals 5

    iget-object v0, p0, LX/1ZfF;->LJJIFFI:LX/0E61;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0E61;->LIZJ:Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-nez p2, :cond_0

    iget-object v0, p1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v0, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    invoke-virtual {v0}, LX/1Zf8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v1, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    iget-object v0, p0, LX/1ZfF;->LJJIII:LX/1CI2;

    monitor-enter v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iput-object v0, v1, LX/1Zf8;->LJFF:LX/1CI2;

    :cond_3
    iget-boolean v0, v1, LX/1Zf8;->LJI:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v1, LX/1Zf8;->LJI:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_6
    iget-object v1, p1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v1, LX/1ZfI;->LJJJJIZL:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iput-boolean v3, v1, LX/1ZfI;->LJJJJIZL:Z

    :cond_7
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1ZfF;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predecode"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, p1, v4}, LX/1ZfF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZfF;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1ZfF;->LJJII:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ZfF;->LJJIFFI:LX/0E61;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0E61;->LIZJ:Landroid/util/LruCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    const-string v2, "predecode"

    const-string v1, "skipped"

    iget-boolean v0, p0, LX/1ZfF;->LJJII:Z

    if-eqz v0, :cond_4

    const-string v0, "inflight"

    :goto_0
    invoke-static {v2, v1, p1, v0, v3}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "cache_exists"

    goto :goto_0

    :cond_5
    iput-object p1, p0, LX/1ZfF;->LJJI:Ljava/lang/String;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    invoke-virtual {p0}, LX/1ZfF;->LIZJ()V

    new-instance v1, LX/0E61;

    invoke-direct {v1}, LX/0E61;-><init>()V

    iget-object v0, p0, LX/1ZfF;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0E61;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0E61;->LIZ(I)V

    invoke-static {v1}, LX/0Eoh;->LIZIZ(LX/0E61;)LX/1DLw;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "predecode"

    const-string v2, "skipped"

    iget-object v1, p0, LX/1ZfF;->LJJI:Ljava/lang/String;

    const-string v0, "android_registration_rejected"

    invoke-static {v3, v2, v1, v0, v4}, LX/1ZfF;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iput-object v1, p0, LX/1ZfF;->LJJIFFI:LX/0E61;

    iput-boolean v3, p0, LX/1ZfF;->LJJII:Z

    iget-object v3, p0, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1ZfF;->LJJIJ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget v3, p0, LX/1ZfF;->LJJIIJZLJL:I

    new-instance v2, LX/1CI2;

    iget-object v0, p0, LX/1ZfF;->LJJI:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1CI2;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1ZfF;->LJJIII:LX/1CI2;

    iget-object v0, p0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-object v1, v0, LX/1ZfI;->LIZ:LX/1Zf8;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, LX/1Zf8;->LJFF:LX/1CI2;

    iget-boolean v0, v1, LX/1Zf8;->LJI:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iput-boolean v4, v1, LX/1Zf8;->LJI:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    new-instance v7, LX/1ZfX;

    invoke-direct {v7, p0, v3, v2}, LX/1ZfX;-><init>(LX/1ZfF;ILX/1CI2;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v9, p0, v3, v2, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1ZfF;ILX/1CI2;I)V

    const/16 v10, 0xa

    invoke-static/range {v5 .. v10}, LX/0Eoh;->LIZ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/0TnE;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZfF;I)V

    const-string v0, "prewarm.release"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/0C68;->LIZIZ:LX/0C68;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0C68;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "empty_schema"

    const-string v0, "roma_returned_null"

    invoke-virtual {p0, v1, v0}, LX/1ZfF;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "unresolved_schema"

    const-string v0, "roma_did_not_expand"

    invoke-virtual {p0, v1, v0}, LX/1ZfF;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "url"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "surl"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const-string v1, "missing_template"

    const-string v0, "schema_has_no_template_parameter"

    invoke-virtual {p0, v1, v0}, LX/1ZfF;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, LX/1ZfF;->LJII:Z

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "enable_pre_decode"

    const-string v6, "spark_perf_biz"

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/1ZfF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1ZfF;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "1"

    :goto_5
    invoke-virtual {v4, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "spark_page_session"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const-string v0, "0"

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1ZfF;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1ZfF;->LJFF:Ljava/lang/String;

    return-object v0

    :cond_f
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    iget-object v0, p0, LX/1ZfF;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v1, "initial"

    :goto_8
    const-string v0, "reason="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "schema.resolve"

    invoke-static {p0, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZfF;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1ZfF;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLIL:LX/1Zf1;

    invoke-virtual {v0}, LX/1Zf1;->LIZLLL()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLJ:Ljava/lang/Object;

    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1ZfA;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/1ZfA;->LJIIJJI:Z

    if-eqz v0, :cond_10

    const-string v0, "consumer_detached"

    invoke-virtual {v2, v0}, LX/1ZfA;->LIZLLL(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/1ZfF;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1ZfF;->LIZJ()V

    :cond_11
    iput-object v3, p0, LX/1ZfF;->LJI:Ljava/lang/String;

    iput-object v4, p0, LX/1ZfF;->LJFF:Ljava/lang/String;

    return-object v4

    :cond_12
    const-string v1, "template_changed"

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolve_exception"

    invoke-virtual {p0, v0, v1}, LX/1ZfF;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZfF;->LJII:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v0, "schema.resolve"

    invoke-static {v1, v0, p1, p2}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfF;->LJII:Z

    return-void
.end method
