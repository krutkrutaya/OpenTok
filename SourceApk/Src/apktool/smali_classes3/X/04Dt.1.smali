.class public final LX/04Dt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04BQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BIR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0BIR;

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_PLUGIN_START:LX/0E4G;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJII()V

    move-object v1, p1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04DR;->LJIIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getTracingUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0BIR;->LJJJIL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0BIR;->dslPrefetchConfig:LX/0Bik;

    invoke-virtual {v0, p1}, LX/0Bik;->LIZ(LX/0BIR;)V

    move-object v1, p1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/04DR;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0EwV;->LIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    invoke-static {p1, v2}, LX/04DR;->LIZ(LX/0BIR;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0FFJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Cgm;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_2
    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_PLUGIN_END:LX/0E4G;

    aput-object v0, v1, v5

    invoke-static {p1, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
