.class public final LX/1Y0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Y0N;

.field public final synthetic LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Xri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y0N;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y0N;",
            "Ljava/util/Set<",
            "LX/0Xri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y0J;->LIZ:LX/1Y0N;

    iput-object p2, p0, LX/1Y0J;->LIZIZ:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v4, LX/0I9q;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LX/1Y0J;->LIZIZ:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_1

    sget-object v0, LX/0I9q;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, LX/0I9q;->LIZ:LX/0I9q;

    iget-object v7, p0, LX/1Y0J;->LIZ:LX/1Y0N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v7, LX/1Y0N;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    const/4 v9, 0x1

    :goto_2
    iget-wide v3, v7, LX/1Y0N;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    move-wide v1, v3

    :cond_3
    :goto_3
    iget v5, v7, LX/1Y0N;->LIZLLL:I

    if-lez v5, :cond_4

    iget v0, v7, LX/1Y0N;->LJ:I

    if-ltz v0, :cond_4

    int-to-double v3, v0

    int-to-double v5, v5

    div-double/2addr v3, v5

    :goto_4
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "has_chunk1_arrived"

    invoke-virtual {v5, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_chunk2_arrived"

    invoke-virtual {v5, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "chunk2_patch_use_rate"

    invoke-virtual {v5, v3, v4, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v0, "chunk_interval_ms"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "chunk_scene"

    iget v0, v7, LX/1Y0N;->LIZ:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "chunk2_include_highlight"

    iget v0, v7, LX/1Y0N;->LJFF:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_inbox_skylight_chunk"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_5
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
