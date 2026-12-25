.class public final LX/0s0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQQ;


# instance fields
.field public final LIZ:LX/0NQQ;

.field public final LIZIZ:LX/0s0t;


# direct methods
.method public constructor <init>(LX/0NQQ;LX/0s0t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s0i;->LIZ:LX/0NQQ;

    iput-object p2, p0, LX/0s0i;->LIZIZ:LX/0s0t;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0i;->LIZIZ:LX/0s0t;

    sget-object v1, LX/0s0r;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0s0i;->LIZ:LX/0NQQ;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->grids:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->linkMicId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    return-object v3
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0s0k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;
    .locals 2

    iget-object v1, p0, LX/0s0i;->LIZ:LX/0NQQ;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final timestamp()J
    .locals 2

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final version()I
    .locals 1

    iget-object v0, p0, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-interface {v0}, LX/0NQQ;->version()I

    move-result v0

    return v0
.end method
