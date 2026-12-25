.class public final LX/05ga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/ContentResolver;

.field public final LIZIZ:LX/05vD;

.field public LIZJ:LX/03y9;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/05g3;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/05vk;

.field public LJIIJ:LX/08H6;

.field public LJIIJJI:LX/07MB;

.field public LJIIL:LX/07MB;

.field public LJIILIIL:LX/07MB;

.field public LJIILJJIL:LX/1Wm1;

.field public LJIILL:LX/1Wm1;

.field public LJIILLIIL:LX/08tL;

.field public LJIIZILJ:LX/08tL;

.field public LJIJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/1Wm1;

.field public LJIJJ:LX/08H6;

.field public LJIJJLI:LX/08H6;

.field public LJIL:LX/08H6;

.field public LJJ:LX/08H6;

.field public LJJI:LX/08H6;

.field public LJJIFFI:LX/08H6;

.field public LJJII:LX/08H6;

.field public LJJIII:LX/08H6;

.field public LJJIIJ:LX/08H6;

.field public final LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJJIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07JE<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIIZI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/05vD;LX/03y9;ZLX/05g3;ZZZLX/05vl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ga;->LIZ:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/05ga;->LIZIZ:LX/05vD;

    iput-object p3, p0, LX/05ga;->LIZJ:LX/03y9;

    iput-boolean p4, p0, LX/05ga;->LIZLLL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05ga;->LJJIIJZLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05ga;->LJJIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05ga;->LJJIIZI:Ljava/util/Map;

    iput-object p5, p0, LX/05ga;->LJFF:LX/05g3;

    iput-boolean p6, p0, LX/05ga;->LJI:Z

    iput-boolean p7, p0, LX/05ga;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05ga;->LJ:Z

    iput-boolean p8, p0, LX/05ga;->LJIIIIZZ:Z

    iput-object p9, p0, LX/05ga;->LJIIIZ:LX/05vk;

    return-void
.end method

.method public static LJJ(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1e

    if-le v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILIIL:LX/07MB;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wbz;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/1Wbz;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJIIJZLJL(LX/07JE;)LX/07LZ;

    move-result-object v2

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v1, p0, LX/05ga;->LJFF:LX/05g3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07MB;

    invoke-direct {v0, v2, v1}, LX/07MB;-><init>(LX/07JE;LX/05g3;)V

    iput-object v0, p0, LX/05ga;->LJIILIIL:LX/07MB;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILIIL:LX/07MB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIJJI:LX/07MB;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0N5l;

    iget-object v0, v3, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct {v2, v1, v0}, LX/0N5l;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJIIJZLJL(LX/07JE;)LX/07LZ;

    move-result-object v2

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v1, p0, LX/05ga;->LJFF:LX/05g3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07MB;

    invoke-direct {v0, v2, v1}, LX/07MB;-><init>(LX/07JE;LX/05g3;)V

    iput-object v0, p0, LX/05ga;->LJIIJJI:LX/07MB;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIJJI:LX/07MB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()LX/07JE;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIL:LX/07MB;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {p0}, LX/05ga;->LJFF()LX/07JE;

    move-result-object v2

    iget-object v1, p0, LX/05ga;->LJFF:LX/05g3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07MB;

    invoke-direct {v0, v2, v1}, LX/07MB;-><init>(LX/07JE;LX/05g3;)V

    iput-object v0, p0, LX/05ga;->LJIIL:LX/07MB;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIL:LX/07MB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    const-string v0, "Uri is null."

    invoke-static {v3, v0}, LX/05jH;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL:I

    if-eqz v0, :cond_5

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported uri scheme! Uri is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/05ga;->LJJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05ga;->LJIILLIIL()LX/08H6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05ga;->LJIIJ()LX/07JE;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_1
    :try_start_3
    invoke-virtual {p0}, LX/05ga;->LJIILL()LX/07JE;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_1
    :try_start_4
    invoke-virtual {p0}, LX/05ga;->LJIJJ()LX/07JE;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_2
    :try_start_5
    invoke-virtual {p0}, LX/05ga;->LJIL()LX/07JE;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_3
    :try_start_6
    invoke-virtual {p0}, LX/05ga;->LJI()LX/07JE;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_4
    :try_start_7
    invoke-virtual {p0}, LX/05ga;->LJIJI()LX/07JE;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_5
    :try_start_8
    invoke-virtual {p0}, LX/05ga;->LJIILIIL()LX/07JE;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_6
    :try_start_9
    iget-object v0, p0, LX/05ga;->LIZ:Landroid/content/ContentResolver;

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05ga;->LJIJJ()LX/07JE;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_2
    :try_start_a
    invoke-virtual {p0}, LX/05ga;->LJIILL()LX/07JE;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :pswitch_7
    :try_start_b
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05ga;->LJIIIZ()LX/07JE;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_3
    :try_start_c
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/05ga;->LJIJJ:LX/08H6;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0N5l;

    iget-object v0, v3, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct {v2, v1, v0}, LX/0N5l;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJIII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJIJJ:LX/08H6;

    :cond_4
    iget-object v0, p0, LX/05ga;->LJIJJ:LX/08H6;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit p0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/05ga;->LJIJJLI()LX/07JE;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized LJ(LX/07JE;)LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIIZI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07JE;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wlz;

    iget v2, v0, LX/05vD;->LJIJI:I

    iget v1, v0, LX/05vD;->LJIJJ:I

    iget-boolean v0, v0, LX/05vD;->LJIJJLI:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/1Wlz;-><init>(LX/07JE;IIZ)V

    iget-object v0, p0, LX/05ga;->LJJIIZI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIJ:LX/07JE;

    if-nez v0, :cond_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v3, p0, LX/05ga;->LIZJ:LX/03y9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/07TI;

    iget-object v1, v0, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v0, LX/05vD;->LIZLLL:LX/05ht;

    invoke-direct {v2, v1, v0, v3}, LX/07TI;-><init>(LX/05kw;LX/05ht;LX/03y9;)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJIIJZLJL(LX/07JE;)LX/07LZ;

    move-result-object v0

    new-instance v3, LX/07Lj;

    invoke-direct {v3, v0}, LX/07Lj;-><init>(LX/07JE;)V

    iput-object v3, p0, LX/05ga;->LJIJ:LX/07JE;

    iget-object v2, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-boolean v0, p0, LX/05ga;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05ga;->LJI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/05ga;->LJIIIZ:LX/05vk;

    invoke-virtual {v2, v3, v1, v0}, LX/05vD;->LIZ(LX/07JE;ZLX/05vk;)LX/07JU;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJIJ:LX/07JE;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIJ:LX/07JE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI()LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIII:LX/08H6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MmK;

    iget-object v0, v0, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct {v1, v0}, LX/0MmK;-><init>(LX/05kw;)V

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    new-instance v2, LX/07Lj;

    invoke-direct {v2, v1}, LX/07Lj;-><init>(LX/07JE;)V

    iget-object v1, p0, LX/05ga;->LJIIIZ:LX/05vk;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/05vD;->LIZ(LX/07JE;ZLX/05vk;)LX/07JU;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05ga;->LJJIFFI(LX/07JE;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJIII:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJIII:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "LX/07JE<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/05ga;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v2

    iget-boolean v0, p0, LX/05ga;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/05ga;->LJ(LX/07JE;)LX/07JE;

    move-result-object v2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/08tL;

    invoke-direct {v1, v2}, LX/08tL;-><init>(LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/05ga;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07JE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0, p1}, LX/05ga;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0GN8;

    iget-object v2, v0, LX/05vD;->LJIJ:LX/05iU;

    iget-object v0, v0, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v4, v1, v2, v0}, LX/0GN8;-><init>(LX/07JE;LX/05iU;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0GN7;

    iget-object v2, v0, LX/05vD;->LJIILL:LX/05kZ;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v3, v2, v0, v4}, LX/0GN7;-><init>(LX/05kZ;LX/05e4;LX/0GN8;)V

    iget-object v0, p0, LX/05ga;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07JE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    iget-boolean v0, p0, LX/05ga;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/05ga;->LJ(LX/07JE;)LX/07JE;

    move-result-object v1

    :cond_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v1
.end method

.method public final declared-synchronized LJIIIZ()LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJIJJLI:LX/08H6;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0N5l;

    iget-object v0, v3, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct {v2, v1, v0}, LX/0N5l;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJIJJLI:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJIJJLI:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJ()LX/07JE;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJIL:LX/08H6;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wbz;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/1Wbz;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJIL:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJIL:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "LX/07JE<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v1

    sget-object v0, LX/06ZA;->ENCODED_MEMORY_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    iget v1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/05ga;->LJJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/05ga;->LJIJ()LX/07JE;

    move-result-object v0

    return-object v0

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIZILJ:LX/08tL;

    if-nez v0, :cond_3

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0}, LX/05ga;->LIZJ()LX/07JE;

    move-result-object v1

    new-instance v0, LX/08tL;

    invoke-direct {v0, v1}, LX/08tL;-><init>(LX/07JE;)V

    iput-object v0, p0, LX/05ga;->LJIIZILJ:LX/08tL;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_3
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIZILJ:LX/08tL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07JE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILLIIL:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v1

    sget-object v0, LX/06ZA;->ENCODED_MEMORY_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    iget v1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/05ga;->LJJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p0}, LX/05ga;->LJIILJJIL()LX/07JE;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, LX/05ga;->LJIIZILJ()LX/07JE;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :cond_3
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILL:LX/1Wm1;

    if-nez v0, :cond_4

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v1, LX/1Wm1;

    invoke-virtual {p0}, LX/05ga;->LIZJ()LX/07JE;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Wm1;-><init>(LX/07JE;)V

    iput-object v1, p0, LX/05ga;->LJIILL:LX/1Wm1;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_4
    invoke-static {}, LX/05ia;->LIZIZ()V

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/05ga;->LJIILL:LX/1Wm1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final declared-synchronized LJIILIIL()LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJII:LX/08H6;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1WZu;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZJ:Landroid/content/res/AssetManager;

    invoke-direct {v3, v2, v1, v0}, LX/1WZu;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/res/AssetManager;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJIII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJII:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJII:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILJJIL()LX/07JE;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIJI:LX/1Wm1;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v1, LX/1Wm1;

    invoke-virtual {p0}, LX/05ga;->LIZ()LX/07JE;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Wm1;-><init>(LX/07JE;)V

    iput-object v1, p0, LX/05ga;->LJIJI:LX/1Wm1;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05ga;->LJIJI:LX/1Wm1;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIILL()LX/07JE;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJI:LX/08H6;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1Wbz;

    iget-object v0, v3, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v3, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v3, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v6, v2, v1, v0}, LX/1Wbz;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x2

    new-array v5, v0, [LX/0AyH;

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wc0;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/1Wc0;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0AyI;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/0AyI;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-virtual {p0, v6, v5}, LX/05ga;->LJJIIJ(LX/0Aqr;[LX/0AyH;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJI:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJI:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILLIIL()LX/08H6;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Wlv;

    iget-object v0, v3, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v2, v1, v0}, LX/1Wlv;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJI(LX/07JE;)LX/08H6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unreachable exception. Just to make linter happy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIZILJ()LX/07JE;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILJJIL:LX/1Wm1;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v1, LX/1Wm1;

    invoke-virtual {p0}, LX/05ga;->LIZIZ()LX/07JE;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Wm1;-><init>(LX/07JE;)V

    iput-object v1, p0, LX/05ga;->LJIILJJIL:LX/1Wm1;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05ga;->LJIILJJIL:LX/1Wm1;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIJ()LX/07JE;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILLIIL:LX/08tL;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0}, LX/05ga;->LIZIZ()LX/07JE;

    move-result-object v1

    new-instance v0, LX/08tL;

    invoke-direct {v0, v1}, LX/08tL;-><init>(LX/07JE;)V

    iput-object v0, p0, LX/05ga;->LJIILLIIL:LX/08tL;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIILLIIL:LX/08tL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJI()LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIFFI:LX/08H6;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Awf;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZIZ:Landroid/content/res/Resources;

    invoke-direct {v3, v2, v1, v0}, LX/0Awf;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJIII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJIFFI:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJIFFI:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJJ()LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJ:LX/08H6;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wlt;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/1Wlt;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJI(LX/07JE;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJ:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJ:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJJLI()LX/07JE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIJ:LX/08H6;

    if-nez v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0}, LX/05ga;->LJFF()LX/07JE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05ga;->LJJIFFI(LX/07JE;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJIIJ:LX/08H6;

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/05ga;->LJIIJ:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIL()LX/07JE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05ga;->LJJIIJ:LX/08H6;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1WZv;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/1WZv;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    invoke-virtual {p0, v3}, LX/05ga;->LJJIII(LX/0Aqr;)LX/08H6;

    move-result-object v0

    iput-object v0, p0, LX/05ga;->LJJIIJ:LX/08H6;

    :cond_0
    iget-object v0, p0, LX/05ga;->LJJIIJ:LX/08H6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJI(LX/07JE;)LX/08H6;
    .locals 4

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08Gu;

    iget-object v1, v0, LX/05vD;->LJIILL:LX/05kZ;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v3, v1, v0, p1}, LX/08Gu;-><init>(LX/05kZ;LX/05e4;LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08Gz;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v2, v0, v3}, LX/08Gz;-><init>(LX/05e4;LX/08Gu;)V

    iget-object v1, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v0, p0, LX/05ga;->LJFF:LX/05g3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07MB;

    invoke-direct {v3, v2, v0}, LX/07MB;-><init>(LX/07JE;LX/05g3;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08H6;

    iget-object v1, v0, LX/05vD;->LJIILL:LX/05kZ;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v2, v1, v0, v3}, LX/08H6;-><init>(LX/05kZ;LX/05e4;LX/07MB;)V

    return-object v2
.end method

.method public final LJJIFFI(LX/07JE;)LX/08H6;
    .locals 13

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v1, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08GX;

    iget-object v3, v1, LX/05vD;->LIZLLL:LX/05ht;

    iget-object v0, v1, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v1, LX/05vD;->LJ:LX/05X1;

    iget-object v6, v1, LX/05vD;->LJFF:LX/05mT;

    iget-boolean v7, v1, LX/05vD;->LJI:Z

    iget-boolean v8, v1, LX/05vD;->LJII:Z

    iget-boolean v9, v1, LX/05vD;->LJIIIIZZ:Z

    iget v11, v1, LX/05vD;->LJIL:I

    iget-boolean v12, v1, LX/05vD;->LJJ:Z

    move-object v10, p1

    invoke-direct/range {v2 .. v12}, LX/08GX;-><init>(LX/05ht;Ljava/util/concurrent/Executor;LX/05X1;LX/05mT;ZZZLX/07JE;IZ)V

    invoke-virtual {p0, v2}, LX/05ga;->LJJI(LX/07JE;)LX/08H6;

    move-result-object v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-object v0
.end method

.method public final LJJII(LX/0Aqr;)LX/08H6;
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [LX/0AyH;

    iget-object v5, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Wc0;

    iget-object v0, v5, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v5, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v5, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v4, v3, v2, v0}, LX/1Wc0;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x0

    aput-object v4, v1, v0

    iget-object v5, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0AyI;

    iget-object v0, v5, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v5, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v5, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v4, v3, v2, v0}, LX/0AyI;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-virtual {p0, p1}, LX/05ga;->LJJIIJZLJL(LX/07JE;)LX/07LZ;

    move-result-object v0

    new-instance v6, LX/07Lj;

    invoke-direct {v6, v0}, LX/07Lj;-><init>(LX/07JE;)V

    iget-object v2, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v7, p0, LX/05ga;->LJIIIZ:LX/05vk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1WmA;

    iget-object v0, v2, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v2, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v8, v2, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v9, v2, LX/05vD;->LJIIL:LX/05nB;

    iget-object v10, v2, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v11, v2, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct/range {v3 .. v11}, LX/1WmA;-><init>(Ljava/util/concurrent/Executor;LX/05kw;LX/07JE;LX/05vk;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Ayf;

    iget-object v0, v0, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0Ayf;-><init>(Ljava/util/concurrent/Executor;LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0Ayh;

    invoke-direct {v6, v1}, LX/0Ayh;-><init>([LX/0AyH;)V

    iget-object v1, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v7, p0, LX/05ga;->LJIIIZ:LX/05vk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1WmA;

    iget-object v0, v1, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v1, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v8, v1, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v9, v1, LX/05vD;->LJIIL:LX/05nB;

    iget-object v10, v1, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v11, v1, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct/range {v3 .. v11}, LX/1WmA;-><init>(Ljava/util/concurrent/Executor;LX/05kw;LX/07JE;LX/05vk;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;)V

    new-instance v7, LX/0Ayj;

    invoke-direct {v7, v3, v2}, LX/0Ayj;-><init>(LX/07JE;LX/0Ayf;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1WmG;

    iget-object v3, v0, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v4, v0, LX/05vD;->LJIIL:LX/05nB;

    iget-object v5, v0, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v6, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    iget-object v8, v0, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct/range {v2 .. v8}, LX/1WmG;-><init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/0Ayj;LX/05kw;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WmF;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v1, v0, v2}, LX/1WmF;-><init>(LX/05e4;LX/1WmG;)V

    invoke-virtual {p0, v1}, LX/05ga;->LJJIFFI(LX/07JE;)LX/08H6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/0Aqr;)LX/08H6;
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/0AyH;

    iget-object v4, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0AyI;

    iget-object v0, v4, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v4, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v0, v4, LX/05vD;->LIZ:Landroid/content/ContentResolver;

    invoke-direct {v3, v2, v1, v0}, LX/0AyI;-><init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-virtual {p0, p1, v5}, LX/05ga;->LJJIIJ(LX/0Aqr;[LX/0AyH;)LX/08H6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(LX/0Aqr;[LX/0AyH;)LX/08H6;
    .locals 5

    invoke-virtual {p0, p1}, LX/05ga;->LJJIIJZLJL(LX/07JE;)LX/07LZ;

    move-result-object v0

    new-instance v2, LX/07Lj;

    invoke-direct {v2, v0}, LX/07Lj;-><init>(LX/07JE;)V

    iget-object v1, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v0, p0, LX/05ga;->LJIIIZ:LX/05vk;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/05vD;->LIZ(LX/07JE;ZLX/05vk;)LX/07JU;

    move-result-object v1

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Ayf;

    iget-object v0, v0, LX/05vD;->LJIIIZ:LX/05g6;

    invoke-interface {v0}, LX/05g6;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0Ayf;-><init>(Ljava/util/concurrent/Executor;LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Ayh;

    invoke-direct {v2, p2}, LX/0Ayh;-><init>([LX/0AyH;)V

    iget-object v1, p0, LX/05ga;->LIZIZ:LX/05vD;

    iget-object v0, p0, LX/05ga;->LJIIIZ:LX/05vk;

    invoke-virtual {v1, v2, v4, v0}, LX/05vD;->LIZ(LX/07JE;ZLX/05vk;)LX/07JU;

    move-result-object v1

    new-instance v0, LX/0Ayj;

    invoke-direct {v0, v1, v3}, LX/0Ayj;-><init>(LX/07JE;LX/0Ayf;)V

    invoke-virtual {p0, v0}, LX/05ga;->LJJIFFI(LX/07JE;)LX/08H6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/07JE;)LX/07LZ;
    .locals 12

    move-object v3, p1

    iget-boolean v0, p0, LX/05ga;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-boolean v0, p0, LX/05ga;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1Wm5;

    iget-object v7, v0, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v8, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    iget-object v9, v0, LX/05vD;->LJIIJ:LX/05kw;

    iget-object v10, v0, LX/05vD;->LIZLLL:LX/05ht;

    move-object v6, v6

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/1Wm5;-><init>(LX/05nB;LX/05e4;LX/05kw;LX/05ht;LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07Kt;

    iget-object v2, v0, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v3, v0, LX/05vD;->LJIIL:LX/05nB;

    iget-object v4, v0, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v5, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    iget-object v7, v0, LX/05vD;->LJIIJ:LX/05kw;

    invoke-direct/range {v1 .. v7}, LX/07Kt;-><init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V

    :goto_0
    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07JF;

    iget-object v4, v0, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v5, v0, LX/05vD;->LJIIL:LX/05nB;

    iget-object v6, v0, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v7, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    iget-object v9, v0, LX/05vD;->LJIIJ:LX/05kw;

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/07JF;-><init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/07LE;

    iget-object v1, v0, LX/05vD;->LJIILJJIL:LX/05kZ;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v2, v1, v0, v3}, LX/07LE;-><init>(LX/05kZ;LX/05e4;LX/07JE;)V

    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07LZ;

    iget-object v0, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    invoke-direct {v1, v0, v2}, LX/07LZ;-><init>(LX/05e4;LX/07JE;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/05ga;->LIZIZ:LX/05vD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07Kt;

    iget-object v5, v0, LX/05vD;->LJIIJJI:LX/05nB;

    iget-object v6, v0, LX/05vD;->LJIIL:LX/05nB;

    iget-object v7, v0, LX/05vD;->LJIILIIL:Ljava/util/Map;

    iget-object v8, v0, LX/05vD;->LJIIZILJ:LX/05e4;

    iget-object v10, v0, LX/05vD;->LJIIJ:LX/05kw;

    move-object v4, v1

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/07Kt;-><init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V

    goto :goto_0
.end method
