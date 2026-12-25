.class public final LX/05vU;
.super LX/03yC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03yC<",
        "LX/0AFO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05vN;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05vN;)V
    .locals 0

    invoke-direct {p0}, LX/03yC;-><init>()V

    iput-object p1, p0, LX/05vU;->LIZ:LX/05vN;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AEu;I)Ljava/util/Map;
    .locals 11

    check-cast p1, LX/0AFO;

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v3, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-wide v5, v3, LX/0AFR;->LIZIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    const-string v1, "queue_time"

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_5

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-wide v5, v3, LX/0AFR;->LIZJ:J

    cmp-long v0, v5, v9

    const-string v1, "fetch_time"

    if-eqz v0, :cond_4

    iget-wide v3, v3, LX/0AFR;->LIZIZ:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_4

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-wide v5, v3, LX/0AFR;->LIZJ:J

    cmp-long v0, v5, v9

    const-string/jumbo v1, "total_time"

    if-eqz v0, :cond_3

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_3

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-boolean v0, v0, LX/0AFR;->LJ:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_3
    const-string v0, "hit_cdn_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-boolean v0, v0, LX/0AFR;->LJ:Z

    if-eqz v0, :cond_1

    const-string v1, "hit"

    :goto_4
    const-string/jumbo v0, "x_response_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-wide v0, v0, LX/0AFR;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_length"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIILIIL:Ljava/lang/String;

    const-string/jumbo v0, "x-imagex-extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "imagex_demotion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIILL:Ljava/lang/String;

    const-string v0, "imagex_want_fmt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "imagex_true_fmt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "imagex_consistency"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, v0, LX/0AFR;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v1, v0, LX/0AFR;->LJIJ:Ljava/lang/String;

    const-string v0, "mio_trace_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "miss"

    goto :goto_4

    :cond_2
    const-string v1, "0"

    goto :goto_3

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0AEu;)V
    .locals 1

    check-cast p1, LX/0AFO;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, v0, LX/0AFR;->LJII:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0AEu;LX/0AI6;)V
    .locals 4

    check-cast p1, LX/0AFO;

    if-eqz p1, :cond_2

    new-instance v2, LX/0AIB;

    invoke-direct {v2, p2}, LX/0AIB;-><init>(LX/0AI6;)V

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-virtual {p1}, LX/0AEu;->LIZJ()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILL:LX/06ZK;

    sget-object v0, LX/06ZK;->IMMEDIATE:LX/06ZK;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    iput-object v0, v1, LX/0AFR;->LJI:LX/08nL;

    :goto_0
    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-virtual {p1}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0AFR;->LJIIJ:Ljava/util/List;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIII:Ljava/util/Map;

    iput-object v0, v1, LX/0AFR;->LJIIIZ:Ljava/util/Map;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIL:LX/0I7W;

    iput-object v0, v1, LX/0AFT;->LJIJJ:LX/0I7W;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIIJZLJL:Ljava/util/Map;

    iput-object v0, v1, LX/0AFR;->LJIIJJI:Ljava/util/Map;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->mKeepOriginImageUrlQuery:Z

    iput-boolean v0, v1, LX/0AFR;->LJIJI:Z

    iget-object v3, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AI8;

    invoke-interface {v0}, LX/0AI8;->LIZ()V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, p1, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/0AFT;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    sget-object v0, LX/05wQ;->LIZ:LX/05vn;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    iget-object v0, v0, LX/05vn;->LIZIZ:LX/05wM;

    iput-object v0, v1, LX/0AFR;->LJIIIIZZ:LX/05wM;

    :cond_1
    iget-object v1, p0, LX/05vU;->LIZ:LX/05vN;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-interface {v1, v0}, LX/05vN;->LIZ(LX/0AFT;)LX/0AF3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05vU;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-interface {v3, v0, v2}, LX/0AF3;->LIZIZ(LX/0AFT;LX/0AIB;)V

    iget-object v1, p1, LX/0AEu;->LIZIZ:LX/07Md;

    new-instance v0, LX/0AJV;

    invoke-direct {v0, v3}, LX/0AJV;-><init>(LX/0AF3;)V

    invoke-interface {v1, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    iget-object v0, p1, LX/0AFO;->LJI:LX/0AFT;

    invoke-interface {v3, v0, v2}, LX/0AF3;->LIZ(LX/0AFT;LX/0AIB;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0AFR;->LJI:LX/08nL;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    if-ne v1, v0, :cond_5

    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0AFR;->LJI:LX/08nL;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p1, LX/0AFO;->LJI:LX/0AFT;

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    iput-object v0, v1, LX/0AFR;->LJI:LX/08nL;

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/07OR;LX/07Md;)LX/0AEu;
    .locals 2

    new-instance v1, LX/0AFO;

    invoke-direct {v1, p1, p2}, LX/0AFO;-><init>(LX/07OR;LX/07Md;)V

    new-instance v0, LX/0AFT;

    invoke-direct {v0}, LX/0AFT;-><init>()V

    iput-object v0, v1, LX/0AFO;->LJI:LX/0AFT;

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use fetcher: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05vU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
