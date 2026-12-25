.class public final LX/0wmf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.CarouselInitialShowMetricsComponent$observeShowSlideBar$1$1"
    f = "CarouselInitialShowMetricsComponent.kt"
    l = {
        0x57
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

.field public final synthetic LLJJIJI:LX/0wmc;


# direct methods
.method public constructor <init>(LX/0wmc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wmc;",
            "LX/03z4<",
            "-",
            "LX/0wmf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wmf;->LLJJIJI:LX/0wmc;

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

    new-instance v1, LX/0wmf;

    iget-object v0, p0, LX/0wmf;->LLJJIJI:LX/0wmc;

    invoke-direct {v1, v0, p2}, LX/0wmf;-><init>(LX/0wmc;LX/03z4;)V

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
    .locals 11

    const-string v10, "CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wmf;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wmf;->LLJJIJI:LX/0wmc;

    iget-object v9, v0, LX/0wmc;->LLJJIJIL:LX/03gf;

    iget-object v8, v0, LX/0wmc;->LLJJJ:LX/03gf;

    iget-object v7, v0, LX/0wmc;->LLJJJIL:LX/03gf;

    iget-object v1, v0, LX/0wmc;->LLJJJJ:LX/03gf;

    new-instance v4, LX/0wme;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/0wme;-><init>(LX/0wmc;LX/03z4;)V

    const/4 v0, 0x4

    new-array v2, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object v9, v2, v0

    aput-object v8, v2, v6

    const/4 v0, 0x2

    aput-object v7, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0cGu;

    invoke-direct {v1, v2, v3, v4}, LX/0cGu;-><init>([LX/03gM;LX/03z4;LX/038a;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v3

    new-instance v2, LY/AgS264S0100000_26_I1;

    iget-object v1, p0, LX/0wmf;->LLJJIJI:LX/0wmc;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LY/AgS264S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0wmf;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
