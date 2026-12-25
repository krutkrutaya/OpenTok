.class public final LX/1I5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IKq;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/1I55;

.field public final LIZJ:LX/1I54;

.field public final LIZLLL:LX/1I5F;

.field public LJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1INl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/1I5G;->LIZ:LX/03SV;

    new-instance v2, LX/1I55;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1I55;-><init>(I)V

    iput-object v2, p0, LX/1I5G;->LIZIZ:LX/1I55;

    new-instance v1, LX/1I54;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/1I54;-><init>(Landroid/content/Context;LX/03SV;LX/1I55;)V

    iput-object v1, p0, LX/1I5G;->LIZJ:LX/1I54;

    new-instance v0, LX/1I5F;

    invoke-direct {v0, p1, p2, v2}, LX/1I5F;-><init>(Landroid/content/Context;LX/1INl;LX/1I55;)V

    iput-object v0, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    return-void
.end method

.method public static LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_0

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v14, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/1I1B;->enterFrom:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v14

    :cond_0
    iget-object v13, v14, LX/1I1B;->enterFrom:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v14, LX/1I1B;->postId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v11, v14, LX/1I1B;->mediaId:Ljava/lang/String;

    iget-object v10, v14, LX/1I1B;->coverImageId:Ljava/lang/String;

    iget-object v9, v14, LX/1I1B;->coverDecryptKey:Ljava/lang/String;

    iget-boolean v8, v14, LX/1I1B;->needsRemix:Z

    iget-object v7, v14, LX/1I1B;->draftPolicy:LX/1Eau;

    iget-object v6, v14, LX/1I1B;->conversationId:Ljava/lang/String;

    iget-object v5, v14, LX/1I1B;->parentConversationId:Ljava/lang/String;

    iget-object v4, v14, LX/1I1B;->launchSource:LX/1I1F;

    iget-object v3, v14, LX/1I1B;->zipUrls:Ljava/util/List;

    iget-object v2, v14, LX/1I1B;->playUrl:Ljava/lang/String;

    iget-object v1, v14, LX/1I1B;->scene:LX/1I2C;

    iget-object v0, v14, LX/1I1B;->entrance:Ljava/lang/String;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v12

    move-object v14, v14

    invoke-virtual/range {v14 .. v30}, LX/1I1B;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v14

    return-object v14
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-boolean v0, v0, LX/1I5C;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS140S1100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS140S1100000_27_I1;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1I5C;

    iget-boolean v0, v1, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1I5F;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-boolean v0, v0, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I5C;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v6, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/1I5C;->LIZ()V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/1I5F;->LIZJ:LX/1I55;

    invoke-virtual {v0, v5}, LX/1I55;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS140S1100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS140S1100000_27_I1;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v4, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void
.end method

.method public final LIZIZ(LX/1I1B;LX/1IKu;LX/1I58;)V
    .locals 32

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/1I5G;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v13, p3

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/1I58;->LJ:Ljava/lang/String;

    :goto_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v12

    sget-object v29, LX/1I2C;->FYP:LX/1I2C;

    iget-object v0, v12, LX/1I1B;->versionId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/1I1B;->postId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v11, v12, LX/1I1B;->mediaId:Ljava/lang/String;

    iget-object v10, v12, LX/1I1B;->coverImageId:Ljava/lang/String;

    iget-object v9, v12, LX/1I1B;->coverDecryptKey:Ljava/lang/String;

    iget-boolean v8, v12, LX/1I1B;->needsRemix:Z

    iget-object v7, v12, LX/1I1B;->draftPolicy:LX/1Eau;

    iget-object v6, v12, LX/1I1B;->conversationId:Ljava/lang/String;

    iget-object v5, v12, LX/1I1B;->parentConversationId:Ljava/lang/String;

    iget-object v4, v12, LX/1I1B;->launchSource:LX/1I1F;

    iget-object v3, v12, LX/1I1B;->zipUrls:Ljava/util/List;

    iget-object v2, v12, LX/1I1B;->playUrl:Ljava/lang/String;

    iget-object v1, v12, LX/1I1B;->entrance:Ljava/lang/String;

    iget-object v0, v12, LX/1I1B;->enterFrom:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object v15, v12

    invoke-virtual/range {v15 .. v31}, LX/1I1B;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v3

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/1IKv;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v14, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-virtual {v0, v3, v13}, LX/1I5F;->LIZLLL(LX/1I1B;LX/1I58;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, v14, LX/1I5G;->LIZJ:LX/1I54;

    invoke-virtual {v0, v3, v13}, LX/1I54;->LIZ(LX/1I1B;LX/1I58;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-virtual {v0}, LX/1I5F;->LIZJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1I2B;)V
    .locals 3

    iget-object v2, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    iget-object v0, v2, LX/1I5F;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, LX/1I5F;->LJ(Ljava/lang/String;LX/1I2B;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 8

    iget-boolean v0, p0, LX/1I5G;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    iget-object v0, v7, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1I5C;

    iget-boolean v0, v1, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1I5F;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-boolean v0, v0, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I5C;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v7, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/1I5C;->LIZ()V

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v7, LX/1I5F;->LIZJ:LX/1I55;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1I55;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/1I1V;)V
    .locals 7

    iget-object v6, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1I5F;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZIZ:LX/1I1V;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/1I5C;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/1I5F;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/1I5C;->LIZ()V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZIZ:LX/1I1V;

    if-ne v0, p1, :cond_3

    :goto_1
    check-cast v2, LX/1I5C;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1I5C;->LIZ()V

    iget-object v1, v6, LX/1I5F;->LIZJ:LX/1I55;

    iget-object v0, v2, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I55;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZIZ:LX/1I1V;

    if-ne v0, p1, :cond_6

    :goto_2
    check-cast v2, LX/1I5C;

    if-eqz v2, :cond_8

    iput-boolean v3, v2, LX/1I5C;->LIZJ:Z

    iget-object v0, v2, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0, v4}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    iget-object v0, v2, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0, v5}, LX/1I1V;->setStartPaused(Z)V

    iget-object v0, v2, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->pause()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x45c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I5C;I)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I5C;

    iget-object v0, v0, LX/1I5C;->LIZIZ:LX/1I1V;

    if-ne v0, p1, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, LX/1I5C;

    if-nez v4, :cond_b

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    iget-object v0, v6, LX/1I5F;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1I5F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/1I5C;->LIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x45d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I5C;I)V

    invoke-static {v3, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/1I5F;->LIZLLL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v5, LX/1I5F;->LJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I5C;

    iget-object v0, v1, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I5C;

    iget-object v0, v1, LX/1I5C;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4
.end method
