.class public final LX/0fVM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.handler.ImageBackgroundHandler$commitProfileBackground$1"
    f = "ImageBackgroundHandler.kt"
    l = {
        0x194,
        0x196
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0L5C;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0L5C;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0L5C;",
            "LX/03z4<",
            "-",
            "LX/0fVM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVM;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0fVM;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0fVM;->LLJJIJIL:LX/0L5C;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0fVM;

    iget-object v2, p0, LX/0fVM;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0fVM;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0fVM;->LLJJIJIL:LX/0L5C;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0fVM;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L5C;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0fVM;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    const-string v4, "ImageBackgroundHandler@94e8.commitProfileBackground$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0fVM;->LL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, LX/0fVN;->LIZ:LX/0fVN;

    iget-object v0, p0, LX/0fVM;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0fVM;->LLJJIJIIJIL:Ljava/util/List;

    iput v3, p0, LX/0fVM;->LL:I

    const-string v7, "commitImageBackground"

    const/4 v8, 0x0

    new-instance v10, LX/0fVR;

    invoke-direct {v10, v0, v8}, LX/0fVR;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0fVN;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0fVL;

    iget-object v7, p0, LX/0fVM;->LLJJIJIL:LX/0L5C;

    iget-object v8, p0, LX/0fVM;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0fVM;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0fVL;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;LX/0L5C;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput v2, p0, LX/0fVM;->LL:I

    invoke-static {p0, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    iget-object v1, p0, LX/0fVM;->LLJJIJIL:LX/0L5C;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0L5C;->LJI(Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
