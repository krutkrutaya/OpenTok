.class public final LX/01cE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vqz;


# instance fields
.field public LL:Landroid/view/Surface;

.field public LLJJIJI:LX/0MkW;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;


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


# virtual methods
.method public final LIZJ(D)V
    .locals 0

    return-void
.end method

.method public final LJ()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJIIIIZZ(D)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final LJIJ(LX/0MkW;)V
    .locals 0

    iput-object p1, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    return-void
.end method

.method public final LJIJJ(D)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRotation()V
    .locals 0

    return-void
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, LX/01cE;->LLJJJ:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, LX/01cE;->LLJJIJIL:I

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/01cE;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final pause()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01cE;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01cE;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final prepare()V
    .locals 3

    iget-object v2, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lynx/canvas/player/PlayerContext;->LJ:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01cE;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/01cE;->LLJJJIL:Z

    sget-object v1, LX/00NV;->LIZ:LX/00NV;

    iget-object v0, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/00NV;->LIZ(LX/01cE;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/01cE;->LL:Landroid/view/Surface;

    iput-object v0, p0, LX/01cE;->LLJJIJI:LX/0MkW;

    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 12

    const/4 v8, 0x0

    iput v8, p0, LX/01cE;->LLJJIJIL:I

    iput v8, p0, LX/01cE;->LLJJJ:I

    iput-boolean v8, p0, LX/01cE;->LLJJJIL:Z

    iget-object v4, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/00NZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const-string v5, "AlgoTexture-Android"

    if-eqz v0, :cond_2

    const-string v0, "parseSourceType failed: url is null or blank"

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const-string v2, "AlgoTexture-Android"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataSource failed to parse algo texture type, keep type unknown. url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/00NV;->LIZ:LX/00NV;

    iget-object v1, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    monitor-enter v2

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_2
    :try_start_0
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x3f

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2dba53

    const/16 v7, 0x2f

    if-eq v1, v0, :cond_3

    const v0, 0x2ff57c

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_3
    const-string v0, "algo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v9, [C

    aput-char v7, v0, v8

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_4

    :goto_3
    const-string v0, "file"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_4
    invoke-static {v2, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_5
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSourceType unsupported scheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseSourceType failed url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v6, v3

    goto/16 :goto_0

    :goto_5
    :try_start_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, p0, v1}, LX/00NV;->LIZ(LX/01cE;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/00NV;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/00NV;->LIZJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    monitor-exit v2

    :goto_6
    iput-object v3, p0, LX/01cE;->LLJJJJ:Ljava/lang/String;

    :cond_b
    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, LX/01cE;->LL:Landroid/view/Surface;

    return-void
.end method
