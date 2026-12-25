.class public final LX/0aoy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.AlbumNextStepComponent$dispatchNextStep$2"
    f = "AlbumNextStepComponent.kt"
    l = {
        0x9b,
        0xa7,
        0xaf,
        0xc6,
        0xc7,
        0xc8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0aqL;

.field public LLJJIJIL:LX/0cHT;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0am4;

.field public final synthetic LLJJJJJIL:LX/0aZM;


# direct methods
.method public constructor <init>(LX/0am4;LX/0aZM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0am4;",
            "LX/0aZM;",
            "LX/03z4<",
            "-",
            "LX/0aoy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iput-object p2, p0, LX/0aoy;->LLJJJJJIL:LX/0aZM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0aoy;

    iget-object v1, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v0, p0, LX/0aoy;->LLJJJJJIL:LX/0aZM;

    invoke-direct {v2, v1, v0, p2}, LX/0aoy;-><init>(LX/0am4;LX/0aZM;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "AlbumNextStepComponent@657a.dispatchNextStep$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0aoy;->LLJJJIL:I

    const-string v10, "selection confirmation expired"

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v6, p0, LX/0aoy;->LLJJJ:I

    iget-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    move v4, v6

    goto/16 :goto_b

    :pswitch_1
    iget v6, p0, LX/0aoy;->LLJJJ:I

    iget-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    goto/16 :goto_9

    :pswitch_2
    iget v6, p0, LX/0aoy;->LLJJJ:I

    iget-object v8, p0, LX/0aoy;->LLJJIJIIJIL:LX/0aqL;

    iget-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    goto/16 :goto_8

    :pswitch_3
    iget v3, p0, LX/0aoy;->LLJJJ:I

    iget-object v1, p0, LX/0aoy;->LLJJIJIL:LX/0cHT;

    iget-object v8, p0, LX/0aoy;->LLJJIJIIJIL:LX/0aqL;

    iget-object v5, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v2, p0, LX/0aoy;->LL:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget v3, p0, LX/0aoy;->LLJJJ:I

    iget-object v5, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v2, p0, LX/0aoy;->LL:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v1, v0, LX/0am4;->LLJJL:LX/03gc;

    sget-object v0, LX/0aqQ;->LIZ:LX/0aqQ;

    iput v4, p0, LX/0aoy;->LLJJJIL:I

    invoke-interface {v1, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v0, p0, LX/0aoy;->LLJJJJJIL:LX/0aZM;

    invoke-virtual {v1, v0}, LX/0am4;->a4(LX/0aZM;)Z

    move-result v1

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->Y3()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->o4()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v5

    :goto_1
    :try_start_2
    new-instance v3, LX/0ap6;

    if-eqz v1, :cond_3

    new-instance v0, LX/0akg;

    invoke-direct {v0}, LX/0akg;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-direct {v3, v0, v6}, LX/0ap6;-><init>(Ljava/util/List;I)V

    iget-object v1, p0, LX/0aoy;->LLJJJJJIL:LX/0aZM;

    iput-object v2, p0, LX/0aoy;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0aoy;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, p0, LX/0aoy;->LLJJJIL:I

    invoke-virtual {v3, v1, p0}, LX/0ap6;->LIZ(LX/0aZM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v0, v0, LX/0am4;->LLJJJJLIIL:Ljava/util/List;

    goto :goto_2

    :goto_3
    if-ne p1, v7, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_3
    move-object v8, p1

    check-cast v8, LX/0aqL;

    instance-of v0, v8, LX/0aZL;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHT;

    if-nez v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v8, LX/0aq6;

    invoke-direct {v8, v10}, LX/0aq6;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    move-object v0, v8

    check-cast v0, LX/0aZL;

    iget-object v0, v0, LX/0aZL;->LIZJ:Landroid/content/Intent;

    invoke-static {v0}, LX/0aQa;->LIZLLL(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v11

    iput-object v2, p0, LX/0aoy;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0aoy;->LLJJIJIIJIL:LX/0aqL;

    iput-object v1, p0, LX/0aoy;->LLJJIJIL:LX/0cHT;

    iput v3, p0, LX/0aoy;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0aoy;->LLJJJIL:I

    invoke-virtual {v1, v11, p0}, LX/0cHT;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_5
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    :try_start_7
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v6, :cond_9

    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v8, LX/0aq6;

    invoke-direct {v8, v10}, LX/0aq6;-><init>(Ljava/lang/String;)V

    :goto_6
    const/4 v6, 0x1

    move-object v2, v9

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_b

    :cond_7
    :try_start_9
    iget v0, v1, LX/0cHT;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/0aq6;

    const-string v0, "selection confirmation rejected"

    invoke-direct {v8, v0}, LX/0aq6;-><init>(Ljava/lang/String;)V

    move v6, v3

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v4, v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_b

    :catchall_3
    move-exception v1

    move v4, v3

    goto/16 :goto_b

    :cond_9
    move v6, v3

    move-object v2, v9

    :goto_7
    :try_start_c
    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v3, v0, LX/0am4;->LLJJL:LX/03gc;

    sget-object v1, LX/0aqP;->LIZ:LX/0aqP;

    iput-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0aoy;->LLJJIJIIJIL:LX/0aqL;

    iput-object v9, p0, LX/0aoy;->LLJJIJIL:LX/0cHT;

    iput v6, p0, LX/0aoy;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, p0, LX/0aoy;->LLJJJIL:I

    invoke-interface {v3, v1, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_8
    :try_start_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v1, v0, LX/0am4;->LLJL:LX/03gc;

    iput-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/0aoy;->LLJJIJIIJIL:LX/0aqL;

    iput v6, p0, LX/0aoy;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, p0, LX/0aoy;->LLJJJIL:I

    invoke-interface {v1, v8, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_9
    :try_start_e
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    iget-object v3, v0, LX/0am4;->LLJJL:LX/03gc;

    sget-object v1, LX/0aqO;->LIZ:LX/0aqO;

    iput-object v5, p0, LX/0aoy;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0aoy;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0aoy;->LLJJJ:I

    const/4 v0, 0x6

    iput v0, p0, LX/0aoy;->LLJJJIL:I

    invoke-interface {v3, v1, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->u3()LX/0aSh;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aSh;->y72()V

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc0f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v1

    move v4, v6

    goto :goto_b

    :catchall_5
    move-exception v1

    move v4, v3

    goto :goto_b

    :catchall_6
    move-exception v1

    move v4, v6

    goto :goto_b

    :catchall_7
    move-exception v1

    move v4, v3

    :goto_b
    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_10
    if-eqz v4, :cond_11

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0aoy;->LLJJJJ:LX/0am4;

    invoke-virtual {v0}, LX/0am4;->u3()LX/0aSh;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0aSh;->y72()V

    :cond_11
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
