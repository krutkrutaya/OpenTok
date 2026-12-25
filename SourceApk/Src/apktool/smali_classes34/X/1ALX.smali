.class public final LX/1ALX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel$fetchAllTemplatesSquare$job$1"
    f = "TakoImageTemplateTabViewModel.kt"
    l = {
        0x5c,
        0x61,
        0x64,
        0x66,
        0x68,
        0x6a,
        0x71,
        0x76,
        0x7c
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
.field public LL:LX/03LW;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;",
            "LX/03z4<",
            "-",
            "LX/1ALX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1ALX;

    iget-object v0, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    invoke-direct {v1, v0, p2}, LX/1ALX;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "TakoImageTemplateTabViewModel@ff21.fetchAllTemplatesSquare$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto/16 :goto_5

    :pswitch_2
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v4

    :try_start_1
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    iput v6, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1A7j;

    if-eqz p1, :cond_1

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {p1}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1A8t;->LIZ(LX/1A7j;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    sget-object v1, LX/0wx6;->SUCCESS:LX/0wx6;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    const/4 v0, 0x2

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v2, v4, v1, p1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Ma3(LX/03LW;LX/0wx6;LX/1A7j;LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/1A7a;->LIZ:LX/1A7a;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    const/4 v0, 0x3

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v6, p0}, LX/1A7a;->LJIIL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object v1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    iput-object v2, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    const/4 v0, 0x4

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1A7j;

    :cond_4
    if-eqz v2, :cond_7

    if-nez p1, :cond_7

    sget-object v1, LX/1A7a;->LIZ:LX/1A7a;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    iput-object v5, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    const/4 v0, 0x5

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v6, p0}, LX/1A7a;->LJIIL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object v1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    const/4 v0, 0x6

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_5
    :try_start_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/1A7j;

    :cond_7
    if-eqz p1, :cond_8

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {p1}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0wx6;->SUCCESS:LX/0wx6;

    goto :goto_6

    :cond_8
    sget-object v2, LX/0wx6;->ERROR:LX/0wx6;

    :goto_6
    iget-object v1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    iput-object v5, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    const/4 v0, 0x7

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v2, p1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Ma3(LX/03LW;LX/0wx6;LX/1A7j;LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIIIZ()LX/1A7j;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object v1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v4, p0, LX/1ALX;->LL:LX/03LW;

    iput-object v5, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    const/16 v0, 0x8

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    iget-object v4, p0, LX/1ALX;->LL:LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/1A7j;

    :cond_a
    if-eqz p1, :cond_b

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {p1}, LX/1A7a;->LJIJI(LX/1A7j;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0wx6;->SUCCESS:LX/0wx6;

    :goto_7
    iget-object v1, p0, LX/1ALX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;

    iput-object v5, p0, LX/1ALX;->LL:LX/03LW;

    iput-object v5, p0, LX/1ALX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    const/16 v0, 0x9

    iput v0, p0, LX/1ALX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v2, p1, p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageTemplateTabViewModel;->Ma3(LX/03LW;LX/0wx6;LX/1A7j;LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    sget-object v2, LX/0wx6;->ERROR:LX/0wx6;

    goto :goto_7

    :pswitch_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
