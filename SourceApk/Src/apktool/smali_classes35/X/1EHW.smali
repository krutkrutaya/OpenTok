.class public final LX/1EHW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0B8O;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-nez p2, :cond_1

    return v2

    :cond_1
    sget-object v1, LX/1EHL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->full:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->path:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->full:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->host:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 v2, 0x1

    :cond_6
    return v2

    :cond_7
    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->full:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->path:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->full:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->host:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public static LIZIZ(LX/0B8O;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-nez p2, :cond_1

    return v2

    :cond_1
    sget-object v1, LX/1EHL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->partial:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->path:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->lynx:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->partial:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->host:Ljava/util/List;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_b
    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->partial:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->path:Ljava/util/List;

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/1EHX;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListModel;->web:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListFullPartialData;->partial:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/JsbPassListHostPathData;->host:Ljava/util/List;

    if-nez v1, :cond_11

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return v2

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    const/4 v2, 0x1

    return v2
.end method
