.class public final LX/0Rpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Qmr;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/05wg;Z)V
    .locals 6

    iget-object v1, p0, LX/0Qmr;->LIZ:LX/0Qmp;

    sget-object v0, LX/0Qmp;->INNER_FIRST_PHOTO:LX/0Qmp;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p0, p4}, LX/0Qmv;->LIZJ(LX/0Qmr;Z)LX/0961;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-object p3, v4, LX/0961;->LJJJIL:LX/05wg;

    iget-object v1, p0, LX/0Qmr;->LIZ:LX/0Qmp;

    sget-object v0, LX/0Qmp;->LIST_STICKER:LX/0Qmp;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v1, LX/0Qmu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qmu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Qmu;->LIZJ:Z

    if-ne v0, v5, :cond_0

    :goto_2
    invoke-static {v4, v3, v2, v5, p2}, LX/10rx;->LIZJ(LX/0961;IIZLX/068z;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Qmp;->LIST_PHOTO:LX/0Qmp;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/10s0;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-static {}, LX/10s0;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {v4, p2}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_5
    invoke-virtual {v4, p2}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "INNER_FIRST_PHOTO is a preload-only scene; use DETAIL_FULL_* for detail page display"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(LX/0Qmr;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qmv;->LIZJ(LX/0Qmr;Z)LX/0961;

    move-result-object v6

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0Qmr;->LIZ:LX/0Qmp;

    sget-object v0, LX/0Qmp;->LIST_STICKER:LX/0Qmp;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v3, LX/0Qmu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0Qmu;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Qmu;->LIZJ:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v4, v0}, LX/10rx;->LIZ(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/09Z1;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_3

    sget-object v0, LX/06Yy;->LJIIZILJ:LX/06Yy;

    invoke-static {v1, v0, v2}, LX/10rx;->LIZIZ(LX/09Z1;LX/06Yy;LX/0Aps;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v2, v1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0a0h;

    invoke-direct {v0, v3, v2}, LX/0a0h;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Rpz;->LL:LX/0Rpz;

    invoke-virtual {v6, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void
.end method
