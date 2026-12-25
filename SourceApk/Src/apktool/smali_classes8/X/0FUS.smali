.class public final LX/0FUS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0FUS;Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V
    .locals 6

    iget-boolean v0, p0, LX/0FUS;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePrefetch()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget v0, p3, LX/0BIR;->useLynxPrefetchVersion:I

    if-lez v0, :cond_0

    sget-object v0, LX/04NY;->LJI:LX/0Bwt;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Bwt;->LIZJ:Z

    if-ne v0, v5, :cond_1

    :cond_0
    const-string/jumbo v0, "spark_lynx_prefetch_runtime_init_start"

    invoke-static {v0, p3}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    iget-object v1, p3, LX/0BIR;->bidFrom:Ljava/lang/String;

    const-class v0, LX/0DNQ;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v3

    check-cast v3, LX/0DNQ;

    if-eqz v3, :cond_2

    iput-boolean v5, p0, LX/0FUS;->LIZ:Z

    iput v5, p3, LX/0BIR;->useLynxPrefetchVersion:I

    sget-object v1, LX/0GCg;->OPT_LYNX_PREFETCH_V1_STATUS:LX/0GCg;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    const-string/jumbo v1, "spark_lynx_prefetch_version"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, p2

    invoke-interface {v3, p1, v4, p3}, LX/0DNQ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p3, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v5, p3, LX/0BIR;->bid:Ljava/lang/String;

    const-string v1, "lynx_prefetch"

    const-string v2, "prefetch"

    const/4 v3, 0x0

    const/16 p2, 0xc8

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v8}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IPrefetchService is null, bidFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0BIR;->bidFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void
.end method
