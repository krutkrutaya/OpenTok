.class public final LX/1XWD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel$injectFeeds$3$1"
    f = "ACFeedsBridgeModel.kt"
    l = {
        0xf2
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

.field public final synthetic LLJJIJI:LX/1XWM;

.field public final synthetic LLJJIJIIJIL:LX/1XWE;


# direct methods
.method public constructor <init>(LX/1XWM;LX/1XWE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWM;",
            "LX/1XWE;",
            "LX/03z4<",
            "-",
            "LX/1XWD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWD;->LLJJIJI:LX/1XWM;

    iput-object p2, p0, LX/1XWD;->LLJJIJIIJIL:LX/1XWE;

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

    new-instance v2, LX/1XWD;

    iget-object v1, p0, LX/1XWD;->LLJJIJI:LX/1XWM;

    iget-object v0, p0, LX/1XWD;->LLJJIJIIJIL:LX/1XWE;

    invoke-direct {v2, v1, v0, p2}, LX/1XWD;-><init>(LX/1XWM;LX/1XWE;LX/03z4;)V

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
    .locals 10

    const-string v3, "ACFeedsBridgeModel@97aa.injectFeeds$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1XWD;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1XWD;->LLJJIJI:LX/1XWM;

    iget-object v0, p0, LX/1XWD;->LLJJIJIIJIL:LX/1XWE;

    iget-object v5, v0, LX/1XWE;->LIZLLL:Ljava/util/List;

    iget-boolean v6, v0, LX/1XWE;->LIZJ:Z

    iget-object v7, v0, LX/1XWE;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1XWE;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/1XWM;->LLJJL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iput v1, p0, LX/1XWD;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/1XWM;->LJIILLIIL(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
