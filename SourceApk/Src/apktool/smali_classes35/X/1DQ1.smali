.class public final LX/1DQ1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DQ1;->LIZ:LX/0BIb;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/internal/AwS141S0400000_33_I1;)Landroid/view/View;
    .locals 9

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0Fw9;

    invoke-direct {v5}, LX/0Fw9;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "go_deals_handoff_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0F85;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v5, LX/0Fw9;->LJIJJLI:I

    iput v3, v5, LX/0F85;->LIZIZ:I

    iput v2, v5, LX/0Fw9;->LJIL:I

    iput-boolean v3, v5, LX/0F85;->LJ:Z

    iput-boolean v3, v5, LX/0Fw9;->LJJII:Z

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    iput-object v0, v5, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v8, p0, v0}, Lkotlin/jvm/internal/AwS139S1200000_33_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1DQ1;I)V

    iput-object v1, v5, LX/0F85;->LJIIIZ:LX/038Y;

    invoke-virtual {v5}, LX/0F85;->LIZ()Landroid/util/LruCache;

    move-result-object v4

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v0, p0, LX/1DQ1;->LIZ:LX/0BIb;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    check-cast v2, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7, v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    const-class v0, LX/1DQ1;

    invoke-virtual {p1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :try_start_1
    iget-object v0, v5, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    if-nez v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/1DQ1;->LIZ:LX/0BIb;

    iget-boolean v0, v1, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0BIb;->LJJII(Z)V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v2

    if-nez v4, :cond_3

    iget-object v1, p0, LX/1DQ1;->LIZ:LX/0BIb;

    iget-boolean v0, v1, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, LX/0BIb;->LJJII(Z)V

    :cond_3
    throw v2

    :cond_4
    :try_start_2
    const-string v1, "Missing schema parameters for a claimed GoDeals view"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setSparkPerfBiz(Ljava/lang/String;)V

    :cond_5
    const-class v0, LX/1DQ1;

    invoke-virtual {p1, v0}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    :try_start_3
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v5, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    if-nez v4, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v1, p0, LX/1DQ1;->LIZ:LX/0BIb;

    iget-boolean v0, v1, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, LX/0BIb;->LJJII(Z)V

    :cond_6
    throw v2

    :catchall_2
    move-exception v2

    if-nez v4, :cond_7

    iget-object v1, p0, LX/1DQ1;->LIZ:LX/0BIb;

    iget-boolean v0, v1, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, LX/0BIb;->LJJII(Z)V

    :cond_7
    throw v2
.end method
