.class public final LX/1Tu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Ttc;

.field public final LIZIZ:LX/1Ttm;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Tu3;


# direct methods
.method public constructor <init>(LX/1Ttc;LX/1Ttm;ZLX/1Tu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tu2;->LIZ:LX/1Ttc;

    iput-object p2, p0, LX/1Tu2;->LIZIZ:LX/1Ttm;

    iput-boolean p3, p0, LX/1Tu2;->LIZJ:Z

    iput-object p4, p0, LX/1Tu2;->LIZLLL:LX/1Tu3;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Ttm;
    .locals 12

    iget-boolean v0, p0, LX/1Tu2;->LIZJ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1Tu2;->LIZIZ:LX/1Ttm;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/1Tu2;->LIZ:LX/1Ttc;

    :cond_1
    iget-object v4, p0, LX/1Tu2;->LIZLLL:LX/1Tu3;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/1Tu3;->LIZJ:LX/1Eno;

    sget-object v1, LX/1Enp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-interface {v5}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/1Tu3;->LIZIZ:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/1Tu3;->LIZ:LX/1Tux;

    instance-of v0, v3, LX/1Tun;

    if-eqz v0, :cond_5

    check-cast v3, LX/1Tun;

    iget-object v0, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    :goto_0
    if-ne v6, v2, :cond_5

    :cond_2
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_c

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v0

    iget-object v8, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v8}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/1Tun;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v8

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/1Ttr;->LIZ:LX/1Tue;

    invoke-virtual {v0, v8}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/1Ttr;

    iget-object v7, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget v9, v2, LX/1Ttr;->LIZJ:I

    iget-object v10, v2, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v11, v2, LX/1Ttr;->LJ:I

    invoke-direct/range {v6 .. v11}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/1Tu3;->LIZIZ:LX/1Tts;

    if-nez v6, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v5, v1}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1Tu3;->LIZIZ:LX/1Tts;

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v5, v6}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Tu2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Tu2;

    iget-object v1, p0, LX/1Tu2;->LIZ:LX/1Ttc;

    iget-object v0, p1, LX/1Tu2;->LIZ:LX/1Ttc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Tu2;->LIZIZ:LX/1Ttm;

    iget-object v0, p1, LX/1Tu2;->LIZIZ:LX/1Ttm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1Tu2;->LIZJ:Z

    iget-boolean v0, p1, LX/1Tu2;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Tu2;->LIZLLL:LX/1Tu3;

    iget-object v0, p1, LX/1Tu2;->LIZLLL:LX/1Tu3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Tu2;->LIZ:LX/1Ttc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Tu2;->LIZIZ:LX/1Ttm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Tu2;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Tu2;->LIZLLL:LX/1Tu3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DecorationCompositionState(activeComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tu2;->LIZ:LX/1Ttc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editingComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tu2;->LIZIZ:LX/1Ttm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Tu2;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editorDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tu2;->LIZLLL:LX/1Tu3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
