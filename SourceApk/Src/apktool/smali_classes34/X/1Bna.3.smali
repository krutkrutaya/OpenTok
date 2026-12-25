.class public final LX/1Bna;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Bnd;

.field public LIZIZ:LX/1Bne;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Bne;",
            "Ljava/util/Set<",
            "LX/1Bne;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Bnd;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bna;->LIZ:LX/1Bnd;

    sget-object v9, LX/1Bne;->NORMAL_SEARCH:LX/1Bne;

    iput-object v9, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, LX/1Bna;->LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v8, LX/1Bne;->AI_SEARCH:LX/1Bne;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v0, v7, v10

    const/4 v6, 0x2

    new-array v0, v6, [LX/1Bne;

    aput-object v9, v0, v10

    sget-object v5, LX/1Bne;->AI_SEARCH_RECORDING:LX/1Bne;

    const/4 v4, 0x1

    aput-object v5, v0, v4

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    const/4 v3, 0x3

    new-array v0, v3, [LX/1Bne;

    aput-object v9, v0, v10

    aput-object v8, v0, v4

    sget-object v2, LX/1Bne;->AI_SEARCH_TRANSCRIBING:LX/1Bne;

    aput-object v2, v0, v6

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v6

    new-array v0, v6, [LX/1Bne;

    aput-object v9, v0, v10

    aput-object v8, v0, v4

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Bna;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bne;LX/1Bne;)Z
    .locals 19

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p2

    move-object/from16 v6, p1

    if-eq v6, v2, :cond_9

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Bna;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v3, LX/1Bna;->LIZIZ:LX/1Bne;

    iget-object v1, v3, LX/1Bna;->LIZJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v2}, LX/1Bne;->isAIMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Bna;->LIZ:LX/1Bnd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Bne;->AI_SEARCH_RECORDING:LX/1Bne;

    const/4 v10, 0x0

    if-ne v2, v1, :cond_7

    iget-object v4, v0, LX/1Bnd;->LIZJ:Landroid/widget/EditText;

    if-eqz v4, :cond_6

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijKIZNm5mQOvQEGTUYuvURDZc/E+8YtXxi99Hb6rE/ts0pu2CCYqJ+6SzhX04VkNknJNMZWmdVqHYOZqJPXhlNZ9a6YWaolU39dyf3SH5aSwKTRsg20j46SptMMtYudQW3oWfq5jSHuWdWnpjTuJRLI+8zmmWL7LY3d2St5l5a2LBB0R0JckNgoB01vGuOiuLQVN/6uqLwJi/Wc5A/9zPHP31/7Cyu8MdMlbOVkHhBpRqlFPvt650Vj5/nM8k8SLuEV+rU+ECgtohd4C2BSaOc/ZKMLwe/IXaLI60ikhU52GvYOydbW94lFVy9clS7+00E4j/Ao8SeVH16tDJgqZcSpo30kO5mDq+qubLRntLoaDrUNoL1wvr28CttE1F+Pd5uc2xQeeh7pc="

    invoke-direct {v3, v1, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    new-instance v3, LX/0dXT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0dXT;-><init>(Ljava/lang/Boolean;)V

    :goto_1
    iget-object v1, v0, LX/1Bnd;->LJII:LX/1Bni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/1Bni;->LIZLLL(LX/1Bne;LX/0dXT;)LX/1Bnj;

    move-result-object v7

    iget-object v1, v0, LX/1Bnd;->LJII:LX/1Bni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Bnh;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v4, v1

    const/4 v4, 0x2

    if-eq v8, v5, :cond_5

    if-eq v8, v4, :cond_4

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2

    const/4 v1, 0x4

    if-ne v8, v1, :cond_8

    new-instance v1, LX/1Bnf;

    new-instance v9, LX/1Bno;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x59

    move-object v13, v10

    move-object v14, v12

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/1Bni;->LJ()LX/1Bnj;

    move-result-object v8

    iget-object v8, v8, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-direct {v1, v9, v8}, LX/1Bnf;-><init>(LX/1Bno;LX/1Bnn;)V

    :goto_2
    iget-object v8, v0, LX/1Bnd;->LJII:LX/1Bni;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1Bni;->LIZLLL(LX/1Bne;LX/0dXT;)LX/1Bnj;

    move-result-object v8

    iget-object v3, v0, LX/1Bnd;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-array v3, v4, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v3, 0x12c

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/1Bnb;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v7

    move-object v13, v1

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/1Bnb;-><init>(LX/1Bnd;LX/1Bnj;LX/1Bnf;LX/1Bne;LX/1Bne;)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AUListenerS114S0300000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v7, v8, v1}, LY/AUListenerS114S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/AAListenerS138S0300000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v8, v2, v1}, LY/AAListenerS138S0300000_32_I1;-><init>(LX/1Bnd;LX/1Bnj;LX/1Bne;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AAListenerS138S0300000_32_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v8, v2, v1}, LY/AAListenerS138S0300000_32_I1;-><init>(LX/1Bnd;LX/1Bnj;LX/1Bne;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iput-object v9, v0, LX/1Bnd;->LJIIJ:Landroid/animation/ValueAnimator;

    return v5

    :cond_2
    if-eqz v3, :cond_3

    iget-object v8, v3, LX/0dXT;->LIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :cond_3
    xor-int/lit8 v8, v9, 0x1

    new-instance v1, LX/1Bnf;

    new-instance v11, LX/1Bno;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x39

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v10}, LX/1Bni;->LIZJ(LX/0dXT;)LX/1Bnj;

    move-result-object v8

    iget-object v8, v8, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-direct {v1, v11, v8}, LX/1Bnf;-><init>(LX/1Bno;LX/1Bnn;)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/1Bnf;

    new-instance v9, LX/1Bno;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x55

    move-object v9, v9

    move-object v10, v10

    move-object v12, v10

    move-object v13, v11

    move-object v14, v11

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/1Bni;->LIZ()LX/1Bnj;

    move-result-object v8

    iget-object v8, v8, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-direct {v1, v9, v8}, LX/1Bnf;-><init>(LX/1Bno;LX/1Bnn;)V

    goto/16 :goto_2

    :cond_5
    new-instance v1, LX/1Bnf;

    new-instance v9, LX/1Bno;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x36

    move-object v11, v9

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/1Bni;->LIZIZ()LX/1Bnj;

    move-result-object v8

    iget-object v8, v8, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-direct {v1, v9, v8}, LX/1Bnf;-><init>(LX/1Bno;LX/1Bnn;)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v3, v10

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    return v9

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isAIMode()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isVoiceFlow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    invoke-virtual {p0, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1Bm8;)V
    .locals 2

    sget-object v1, LX/1BmJ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    invoke-virtual {p0, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->NORMAL_SEARCH:LX/1Bne;

    invoke-virtual {p0, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1Bna;->LIZ:LX/1Bnd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v4, LX/1Bnd;->LJI:LX/1AfH;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/1AfH;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
