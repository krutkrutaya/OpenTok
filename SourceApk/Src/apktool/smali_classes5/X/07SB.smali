.class public final LX/07SB;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07JU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Z

.field public final LIZLLL:LX/05vk;

.field public final LJ:LX/07Md;

.field public LJFF:Z

.field public final LJI:LX/07Ry;

.field public final synthetic LJII:LX/07JU;


# direct methods
.method public constructor <init>(LX/07JU;LX/07OR;LX/07Md;ZLX/05vk;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            "Z",
            "LX/05vk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/07SB;->LJII:LX/07JU;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p3, p0, LX/07SB;->LJ:LX/07Md;

    iput-boolean p4, p0, LX/07SB;->LIZJ:Z

    iput-object p5, p0, LX/07SB;->LIZLLL:LX/05vk;

    new-instance v3, LX/07SH;

    invoke-interface {p3}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v0

    invoke-direct {v3, p0, v0}, LX/07SH;-><init>(LX/07SB;LX/06ZK;)V

    new-instance v2, LX/07Ry;

    iget-object v1, p1, LX/07JU;->LIZ:Ljava/util/concurrent/Executor;

    const/16 v0, 0x64

    invoke-direct {v2, v1, v3, v0}, LX/07Ry;-><init>(Ljava/util/concurrent/Executor;LX/07Ru;I)V

    iput-object v2, p0, LX/07SB;->LJI:LX/07Ry;

    new-instance v0, LX/07SR;

    invoke-direct {v0, p0, p2}, LX/07SR;-><init>(LX/07SB;LX/07OR;)V

    invoke-interface {p3, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, LX/07Si;

    iget-boolean v0, p0, LX/07SB;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v6

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    iget-object v2, p0, LX/07SB;->LIZLLL:LX/05vk;

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v1, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iget-boolean v0, p0, LX/07SB;->LIZJ:Z

    invoke-interface {v2, v1, v0}, LX/05vk;->LIZ(LX/05lh;Z)LX/08j8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v1, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    const/4 v4, -0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    sget-object v1, LX/08uH;->UNSET:LX/08uH;

    :goto_0
    if-nez v6, :cond_7

    sget-object v0, LX/08uH;->UNSET:LX/08uH;

    if-ne v1, v0, :cond_7

    return-void

    :cond_2
    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v0, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-interface {v2, v0}, LX/08j8;->canTranscode(LX/05lh;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/08uH;->NO:LX/08uH;

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-boolean v0, v1, LX/06ZS;->LIZIZ:Z

    if-nez v0, :cond_6

    invoke-static {v1, p2}, LX/0CqX;->LIZIZ(LX/06ZS;LX/07Si;)I

    move-result v0

    if-nez v0, :cond_4

    iget v0, v1, LX/06ZS;->LIZ:I

    if-eq v0, v4, :cond_5

    iget-boolean v0, v1, LX/06ZS;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0CqX;->LIZ:LX/0Byd;

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget v0, p2, LX/07Si;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/08uH;->valueOf(Z)LX/08uH;

    move-result-object v1

    goto :goto_0

    :cond_5
    iput v3, p2, LX/07Si;->LLJJJ:I

    :cond_6
    iget-object v1, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    invoke-interface {v2, p2, v1, v0}, LX/08j8;->canResize(LX/07Si;LX/06ZS;LX/0Aps;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/08uH;->YES:LX/08uH;

    if-eq v1, v0, :cond_c

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v1, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    const/4 v2, -0x1

    if-eq v1, v0, :cond_a

    sget-object v0, LX/08qF;->LJIIJ:LX/05lh;

    if-eq v1, v0, :cond_a

    invoke-static {v1}, LX/08qF;->LIZ(LX/05lh;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget v0, v1, LX/06ZS;->LIZ:I

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_9

    invoke-virtual {v1}, LX/06ZS;->LIZ()I

    move-result v1

    invoke-static {p2}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, LX/07Si;->LLJJIJIL:I

    :cond_8
    invoke-virtual {p2}, LX/07Si;->close()V

    move-object p2, v0

    :cond_9
    :goto_2
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-boolean v0, v0, LX/06ZS;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget v0, p2, LX/07Si;->LLJJIJIL:I

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget v0, p2, LX/07Si;->LLJJIJIL:I

    if-eq v0, v2, :cond_9

    invoke-static {p2}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v3, v0, LX/07Si;->LLJJIJIL:I

    :cond_b
    invoke-virtual {p2}, LX/07Si;->close()V

    move-object p2, v0

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/07SB;->LJI:LX/07Ry;

    invoke-virtual {v0, p2, p1}, LX/07Ry;->LJI(LX/07Si;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v6, :cond_d

    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    iget-object v0, p0, LX/07SB;->LJI:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LJ()V

    return-void
.end method

.method public final LJIIJJI(LX/07Si;LX/0Aps;LX/0u5X;Ljava/lang/String;)LX/07Pi;
    .locals 6

    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v1

    iget-object v0, p0, LX/07SB;->LJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v0, p1, LX/07Si;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v0, p1, LX/07Si;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p2, LX/0Aps;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Aps;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Image format"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Original size"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Requested size"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/07SB;->LJI:LX/07Ry;

    monitor-enter v4

    goto :goto_1

    :cond_1
    const-string v2, "Unspecified"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v2, v4, LX/07Ry;->LJIIIZ:J

    iget-wide v0, v4, LX/07Ry;->LJIIIIZZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v2, v0

    monitor-exit v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "queueTime"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Transcoder id"

    invoke-virtual {v5, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transcoding result"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/07Pi;->copyOf(Ljava/util/Map;)LX/07Pi;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
