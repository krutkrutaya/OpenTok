.class public final LX/1FMv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;ILX/1FMy;)LX/1FBp;
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/1FMy;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/1FBp;

    new-instance v1, LX/1FMx;

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    sget-object v0, LX/1FMw;->MUSIC_MATCHED:LX/1FMw;

    :goto_1
    invoke-direct {v1, v2, v5, v0}, LX/1FMx;-><init>(IILX/1FMw;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v4}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v3

    :cond_2
    sget-object v0, LX/1FMw;->MUSIC_NOT_MATCHED:LX/1FMw;

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->preferenceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;->outcomeCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_9

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_9
    invoke-static {v1}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq p0, v2, :cond_c

    if-eq p0, v5, :cond_a

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_a
    if-eqz v3, :cond_e

    if-eq v3, v2, :cond_11

    if-eq v3, v5, :cond_b

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_b
    sget-object v1, LX/1FMw;->REGION_OUT:LX/1FMw;

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_e

    if-eq v3, v2, :cond_d

    if-eq v3, v5, :cond_f

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_d
    sget-object v1, LX/1FMw;->MUSIC_MATCHED:LX/1FMw;

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    if-eq p0, v2, :cond_10

    goto :goto_6

    :cond_f
    sget-object v1, LX/1FMw;->MUSIC_NOT_MATCHED:LX/1FMw;

    :cond_10
    :goto_5
    iget-boolean v0, p2, LX/1FMy;->LIZ:Z

    goto :goto_7

    :cond_11
    sget-object v1, LX/1FMw;->REGION_IN:LX/1FMw;

    :goto_6
    iget-boolean v0, p2, LX/1FMy;->LIZIZ:Z

    :goto_7
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    new-instance v0, LX/1FMx;

    invoke-direct {v0, p0, v3, v1}, LX/1FMx;-><init>(IILX/1FMw;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_13

    if-eq v0, v5, :cond_13

    new-instance v1, LX/1FBp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v2}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_14
    new-instance v0, LX/1FBp;

    invoke-direct {v0, v6, v4}, LX/1FBp;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method
