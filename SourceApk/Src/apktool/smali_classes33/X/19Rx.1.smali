.class public final LX/19Rx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static final LIZ(LX/19Rw;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19Ry;

    const/4 v6, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/19Ry;-><init>(LX/19Rw;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/037S;Ljava/lang/String;LX/03z4;)V

    invoke-static {p4, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0yAJ;)V
    .locals 6

    invoke-static {}, LX/0y7q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0yAG;->LIZ:LX/0yAG;

    const/16 v1, 0x3f9

    sget-object v3, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v4, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    sget v5, LX/19Rx;->LIZ:I

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, LX/0yAG;->LJ(ILX/0yAJ;LX/0cqS;LX/0cqT;I)V

    sget-object v0, LX/0yAJ;->CLICK_CLOSE:LX/0yAJ;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0yAJ;->DISMISS:LX/0yAJ;

    invoke-static {v0}, LX/19Rx;->LIZIZ(LX/0yAJ;)V

    :cond_1
    return-void
.end method

.method public static final LIZJ(LX/19Rw;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Rw;",
            "LX/03z4<",
            "-",
            "LX/18Bp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/19ST;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, LX/19ST;

    iget v2, v3, LX/19ST;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/19ST;->LLJJJ:I

    :goto_0
    iget-object v0, v3, LX/19ST;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, LX/19ST;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    const/16 v0, 0xf

    invoke-interface {v2, v0}, LX/19SU;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setAutoEnhanceOn(Z)V

    :cond_2
    iget-object v0, p0, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0y8k;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/19Sr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, LX/19QG;

    new-instance v8, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v0, p0, LX/19Rw;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, LX/02LM;

    if-eqz v0, :cond_8

    check-cast v9, LX/01YK;

    :cond_3
    :goto_1
    iget-object v11, p0, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-object v12, v11

    move-object v13, v10

    invoke-direct/range {v7 .. v13}, LX/19QG;-><init>(Ljava/lang/ref/WeakReference;Landroidx/lifecycle/LifecycleOwner;LX/037S;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    invoke-static {v7}, LX/18M6;->LIZ(LX/19QG;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18MR;

    iput-object p0, v3, LX/19ST;->LL:LX/19Rw;

    iput-object v2, v3, LX/19ST;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/19ST;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v3, LX/19ST;->LLJJJ:I

    invoke-interface {v0, v3}, LX/18MR;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v7, v3, LX/19ST;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/19ST;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, v3, LX/19ST;->LL:LX/19Rw;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_7
    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/19S7;

    invoke-direct {v0, v6, p0, v2, v10}, LX/19S7;-><init>(ZLX/19Rw;Ljava/lang/String;LX/03z4;)V

    iput-object v10, v3, LX/19ST;->LL:LX/19Rw;

    iput-object v10, v3, LX/19ST;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v3, LX/19ST;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v3, LX/19ST;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_8
    move-object v9, v10

    goto :goto_1

    :cond_9
    iput v7, v3, LX/19ST;->LLJJJ:I

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/19SL;

    invoke-direct {v0, p0, v2, v10}, LX/19SL;-><init>(LX/19Rw;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v3, LX/19ST;

    invoke-direct {v3, p1}, LX/19ST;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v0
.end method

.method public static final LIZLLL(LX/19Rw;LX/19Sk;)V
    .locals 11

    sget-object v3, LX/19SN;->LIZ:LX/19SN;

    iget-object v0, p0, LX/19Rw;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p0, LX/19Rw;->LIZJ:LX/0oZR;

    iget-object v2, v0, LX/0oZR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v5, LX/0LWu;->RESTORE_START:LX/0LWu;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "restore_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x38

    invoke-static/range {v3 .. v10}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/19Rq;

    invoke-direct {v1, p1, p0, v8}, LX/19Rq;-><init>(LX/19Sk;LX/19Rw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto :goto_0
.end method

.method public static final LJ(LX/19QG;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19QG;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/18M8;

    invoke-direct {v3, p0}, LX/18M8;-><init>(LX/19QG;)V

    sget-object v2, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v1, LX/18MY;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/18MY;-><init>(LX/18M8;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
