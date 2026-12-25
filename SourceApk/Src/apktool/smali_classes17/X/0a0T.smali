.class public final LX/0a0T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameDropsShortCardAgent$loadGameDropsShortCardWithLottie$2"
    f = "GameDropsShortCardAgent.kt"
    l = {
        0x141,
        0x14d,
        0x151,
        0x152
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0SpL;

.field public final synthetic LLJJJJ:LX/1LF8;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;LX/0SpL;LX/1LF8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "LX/0SpL;",
            "LX/1LF8;",
            "LX/03z4<",
            "-",
            "LX/0a0T;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0a0T;->LLJJIJIL:Z

    iput-object p2, p0, LX/0a0T;->LLJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    iput-object p4, p0, LX/0a0T;->LLJJJJ:LX/1LF8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0a0T;

    iget-boolean v1, p0, LX/0a0T;->LLJJIJIL:Z

    iget-object v2, p0, LX/0a0T;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    iget-object v4, p0, LX/0a0T;->LLJJJJ:LX/1LF8;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0a0T;-><init>(ZLandroid/content/Context;LX/0SpL;LX/1LF8;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v11, "GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0a0T;->LLJJIJIIJIL:I

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v8, :cond_7

    if-eq v0, v3, :cond_9

    if-ne v0, v6, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-boolean v0, p0, LX/0a0T;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0a0T;->LLJJJ:Landroid/content/Context;

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    iget-object v1, v0, LX/0SpL;->LJFF:Ljava/lang/String;

    iput-object v7, p0, LX/0a0T;->LL:LX/03KJ;

    iput-object v7, p0, LX/0a0T;->LLJJIJI:LX/03KJ;

    iput v2, p0, LX/0a0T;->LLJJIJIIJIL:I

    new-instance v9, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, LX/0Aps;

    const/16 v0, 0xc6

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0caJ;

    invoke-direct {v1, v9}, LX/0caJ;-><init>(LX/0IUC;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v5, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0a0T;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0a0T;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object v7, v0

    :cond_5
    iget-object v2, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    iget-object v1, v2, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v1, :cond_6

    new-instance v0, LX/0a0S;

    invoke-direct {v0, v2, v7}, LX/0a0S;-><init>(LX/0SpL;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v1, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    iget-object v0, v1, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v0, :cond_8

    new-instance v2, LX/0a0Q;

    invoke-direct {v2, v1, v0, v7, v4}, LX/0a0Q;-><init>(LX/0SpL;LX/01de;LX/03KJ;LX/03z4;)V

    iput-object v4, p0, LX/0a0T;->LL:LX/03KJ;

    iput-object v4, p0, LX/0a0T;->LLJJIJI:LX/03KJ;

    iput v8, p0, LX/0a0T;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v4, p0, LX/0a0T;->LL:LX/03KJ;

    iput-object v4, p0, LX/0a0T;->LLJJIJI:LX/03KJ;

    iput v3, p0, LX/0a0T;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0a0R;

    iget-object v1, p0, LX/0a0T;->LLJJJJ:LX/1LF8;

    iget-object v0, p0, LX/0a0T;->LLJJJIL:LX/0SpL;

    invoke-direct {v2, v1, v0, v4}, LX/0a0R;-><init>(LX/1LF8;LX/0SpL;LX/03z4;)V

    iput v6, p0, LX/0a0T;->LLJJIJIIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
