.class public final LX/0WlV;
.super LX/0WlX;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0WlX;

.field public final synthetic LIZIZ:LX/0BIR;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WlV;->LIZ:LX/0WlX;

    iput-object p1, p0, LX/0WlV;->LIZIZ:LX/0BIR;

    invoke-direct {p0}, LX/0WlX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0WlV;->LIZ:LX/0WlX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WlX;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ([BLX/0AVU;LX/0CcN;)V
    .locals 10

    iget-object v0, p0, LX/0WlV;->LIZ:LX/0WlX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0WlX;->LIZIZ([BLX/0AVU;LX/0CcN;)V

    :cond_0
    iget-object v6, p0, LX/0WlV;->LIZIZ:LX/0BIR;

    iget-object v5, p0, LX/0WlV;->LIZ:LX/0WlX;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/TemplateBundle;

    const/4 v7, 0x0

    if-nez v4, :cond_4

    new-instance v2, LX/0FFh;

    invoke-direct {v2}, LX/0FFh;-><init>()V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v7

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v7

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_3

    :goto_0
    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v1, v0}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v4

    :cond_4
    if-nez p2, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FBc;

    invoke-direct {v2, v4, p2, p3, v7}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    sget-object v1, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "decode templateBundle cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PdpLynxTemplateTool"

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    if-eqz v4, :cond_7

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v6, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_7
    return-void
.end method
