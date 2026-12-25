.class public final LX/0L6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6t;
.implements LX/0L6u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6t<",
        "LX/07QX;",
        ">;",
        "LX/0L6u;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0L6w;->LIZ:I

    new-instance v0, LX/0L6y;

    invoke-direct {v0}, LX/0L6y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L6w;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0L37;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0L37;

    const/4 v1, 0x0

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0L37;->LIVE_EVENT:LX/0L37;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 2

    iget v1, p0, LX/0L6w;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0L6w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0LJn;->LIZ(LX/0HYl;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/0TVO<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget v1, p0, LX/0L6w;->LIZ:I

    const/4 v0, 0x3

    const/4 v6, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    invoke-static {}, LX/07QO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Iut;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iut;

    invoke-interface {v2}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0L8O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0LeN;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0LeN;

    iget-boolean v0, v0, LX/0LeN;->LL:Z

    :goto_3
    if-eqz v6, :cond_5

    new-instance v0, LX/0TVP;

    invoke-direct {v0, v1}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v0, :cond_7

    new-instance v0, LX/0TVP;

    invoke-direct {v0, v1}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-nez v0, :cond_4

    :cond_7
    invoke-interface {v2}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0TVP;

    invoke-direct {v0, v1}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    return-object v3
.end method

.method public final LIZLLL(LX/0TVN;Ljava/util/List;)Ljava/util/List;
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, LX/0L6w;->LIZ:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    if-ne v0, v8, :cond_0

    invoke-static {}, LX/0L2r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v4, LX/0L6w;->LIZ:I

    if-ne v0, v9, :cond_8

    invoke-static {}, LX/0L2r;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    sget-object v0, LX/0L37;->LIVE_EVENT:LX/0L37;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    move-object/from16 v3, p1

    iget-object v1, v3, LX/0TVN;->LIZJ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_7

    const/4 v11, 0x1

    :goto_1
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L37;

    if-eqz v11, :cond_5

    iget-object v0, v3, LX/0TVN;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0IzV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IzV;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0IzV;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IzV;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/0L6w;->LIZ()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Iut;

    if-eqz v1, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iut;

    instance-of v1, v2, LX/0LeN;

    if-eqz v1, :cond_e

    check-cast v2, LX/0LeN;

    iget-boolean v1, v2, LX/0LeN;->LL:Z

    :goto_5
    if-eqz v1, :cond_c

    const/4 v13, 0x1

    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Iut;

    if-eqz v1, :cond_d

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v1, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v1

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Iut;

    invoke-interface {v11}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/080l;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v1, v11

    check-cast v1, LX/07QX;

    invoke-virtual {v3, v1}, LX/0TVN;->LIZIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0TVP;

    invoke-direct {v1, v2}, LX/0TVP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v2, v4, LX/0L6w;->LIZ:I

    if-eq v2, v8, :cond_11

    invoke-interface {v11}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ILy;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget v2, v4, LX/0L6w;->LIZ:I

    const-string v1, ""

    if-ne v2, v8, :cond_17

    const-class v18, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    const/16 v24, 0x0

    const/16 v22, 0xe

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;

    if-eqz v2, :cond_16

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/service/ISkylightMafService;->LIZJ(I)Z

    move-result v2

    if-ne v2, v14, :cond_16

    :goto_9
    new-instance v2, LX/0UrA;

    invoke-direct {v2, v3, v7, v0}, LX/0UrA;-><init>(LX/0TVN;Ljava/util/Set;Ljava/util/List;)V

    invoke-static {v6, v14, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iut;

    invoke-interface {v2}, LX/0Iut;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/0TVR;->LIZ(LX/0TVN;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_17
    if-eq v2, v9, :cond_18

    if-nez v2, :cond_1d

    :cond_18
    iget-object v7, v3, LX/0TVN;->LIZJ:LX/0MET;

    sget-object v2, LX/0MET;->LOAD_MORE:LX/0MET;

    if-eq v7, v2, :cond_1d

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-nez v13, :cond_1d

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v2

    invoke-interface {v2}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    new-instance v7, LX/0LeN;

    const/16 v2, 0xc

    invoke-direct {v7, v14, v8, v5, v2}, LX/0LeN;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    invoke-static {v8}, LX/0L8O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iut;

    if-eqz v2, :cond_19

    check-cast v2, LX/07QX;

    invoke-virtual {v3, v2}, LX/0TVN;->LIZIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    new-instance v3, LX/0TVQ;

    sget-object v2, LX/0TVU;->BEFORE:LX/0TVU;

    invoke-direct {v3, v5, v7, v1, v2}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, LX/0UJn;

    invoke-direct {v2, v4, v8, v6, v1}, LX/0UJn;-><init>(LX/0L6w;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SkylightStoryProcess"

    invoke-static {v1, v2}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    iget-object v2, v4, LX/0L6w;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HYl;

    if-eqz v4, :cond_1b

    new-instance v2, LX/0TVS;

    invoke-direct {v2}, LX/0TVS;-><init>()V

    invoke-static {v7, v2}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_1b
    iget-object v4, v3, LX/0TVN;->LIZJ:LX/0MET;

    sget-object v2, LX/0MET;->LOAD_MORE:LX/0MET;

    if-eq v4, v2, :cond_1d

    sget-object v7, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v7}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v7}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v2

    invoke-interface {v2}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-static {v12}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    sget-object v2, LX/0L37;->LIVE:LX/0L37;

    invoke-virtual {v3, v2}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_20

    if-nez v4, :cond_20

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v5, v3, v2}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->shouldShowShootingEntrance(ZZ)Z

    move-result v3

    invoke-virtual {v7}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v2

    invoke-interface {v2}, LX/0EV1;->LJ()Z

    move-result v2

    if-nez v2, :cond_1f

    if-nez v4, :cond_1f

    const/4 v2, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1d

    const-class v23, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    const/16 v27, 0xe

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v17

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->iA1()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :goto_d
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-class v23, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v27, 0xe

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v17

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    const-class v23, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v17

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v17

    :cond_1c
    new-instance v11, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v13, 0x5dc

    const/16 v19, 0x0

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)V

    invoke-static {v12}, LX/0L8O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0TVQ;

    sget-object v2, LX/0TVU;->AFTER:LX/0TVU;

    invoke-direct {v3, v4, v11, v1, v2}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-object v0

    :cond_1e
    move-object/from16 v15, v17

    goto :goto_d

    :cond_1f
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_b
.end method
