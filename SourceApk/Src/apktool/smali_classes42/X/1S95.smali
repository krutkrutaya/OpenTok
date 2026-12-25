.class public final LX/1S95;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeCacheViewModel$getLandscapeCache$1"
    f = "LandscapeCacheViewModel.kt"
    l = {
        0x2f,
        0x2f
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
.field public LL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;",
            "LX/03z4<",
            "-",
            "LX/1S95;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S95;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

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

    new-instance v1, LX/1S95;

    iget-object v0, p0, LX/1S95;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    invoke-direct {v1, v0, p2}, LX/1S95;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;LX/03z4;)V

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

    const-string v7, "LandscapeCacheViewModel@1fb.getLandscapeCache$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1S95;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, LX/1S95;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/1S95;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0uAi;->LIZ()Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, LX/1S95;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_3
    :try_start_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S96;

    iget-object v0, v0, LX/1S96;->LL:LX/1S97;

    iput-object v2, p0, LX/1S95;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    iput v1, p0, LX/1S95;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gFz;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0gFz;-><init>(Ljava/util/List;LX/03z4;)V

    new-instance p1, LX/09z5;

    invoke-direct {p1, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-ne p1, v5, :cond_4
    :try_end_2
    .catch LX/0Chs; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/03gM;

    new-instance v1, LY/AgS277S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, LY/AgS277S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1S95;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    iput v6, p0, LX/1S95;->LLJJIJI:I

    invoke-interface {p1, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5
    :try_end_3
    .catch LX/0Chs; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_2
    move-exception v3

    :goto_1
    :try_start_4
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x299

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    move-exception v3

    :goto_2
    :try_start_5
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x298

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0Chs;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, p0, LX/1S95;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeCacheViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
