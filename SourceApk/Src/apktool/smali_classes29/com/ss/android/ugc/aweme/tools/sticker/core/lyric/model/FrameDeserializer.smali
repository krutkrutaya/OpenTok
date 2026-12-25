.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/FrameDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/google/gson/k;)LX/0tk6;
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    instance-of v0, p1, Lcom/google/gson/m;

    if-nez v0, :cond_11

    const/4 v6, 0x1

    if-ne p0, v6, :cond_5

    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v4

    :goto_0
    invoke-virtual {v2, v6}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    new-instance v0, LX/0tk7;

    invoke-direct {v0, v1}, LX/0tk7;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0tk4;

    invoke-direct {v0, v3}, LX/0tk4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/google/gson/h;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    instance-of v0, v5, Lcom/google/gson/q;

    if-eqz v0, :cond_9

    move-object v2, v5

    check-cast v2, Lcom/google/gson/q;

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v5

    goto :goto_4

    :cond_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    instance-of v0, v5, Lcom/google/gson/n;

    if-nez v0, :cond_6

    instance-of v0, v5, Lcom/google/gson/h;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/google/gson/h;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v5, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/k;

    instance-of v0, v5, Lcom/google/gson/q;

    if-eqz v0, :cond_a

    move-object v2, v5

    check-cast v2, Lcom/google/gson/q;

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, p0

    goto :goto_4

    :cond_e
    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    move-object p1, v0

    goto/16 :goto_2

    :cond_f
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v0, LX/0tk5;

    invoke-direct {v0, v4}, LX/0tk5;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    new-instance v0, LX/0tk4;

    invoke-direct {v0, v3}, LX/0tk4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    new-instance v0, LX/0tk4;

    invoke-direct {v0, v3}, LX/0tk4;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v0, "time"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v4

    :goto_0
    const-string v0, "value"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v0, "graphType"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    :goto_2
    const-string v0, "left"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/FrameDeserializer;->LIZ(ILcom/google/gson/k;)LX/0tk6;

    move-result-object v10

    const-string v0, "right"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/FrameDeserializer;->LIZ(ILcom/google/gson/k;)LX/0tk6;

    move-result-object v11

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;LX/0tk6;LX/0tk6;)V

    return-object v6

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
