.class public final LX/0wme;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.CarouselInitialShowMetricsComponent$observeShowSlideBar$1$1$1"
    f = "CarouselInitialShowMetricsComponent.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038a<",
        "LX/03gY<",
        "-",
        "LX/0wmh;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "LX/0wmd;",
        "Ljava/lang/Long;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:LX/0wmd;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0wmc;


# direct methods
.method public constructor <init>(LX/0wmc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wmc;",
            "LX/03z4<",
            "-",
            "LX/0wme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wme;->LLJJJJ:LX/0wmc;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03gY;

    check-cast p4, LX/0wmd;

    check-cast p6, LX/03z4;

    new-instance v1, LX/0wme;

    iget-object v0, p0, LX/0wme;->LLJJJJ:LX/0wmc;

    invoke-direct {v1, v0, p6}, LX/0wme;-><init>(LX/0wmc;LX/03z4;)V

    iput-object p1, v1, LX/0wme;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0wme;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, v1, LX/0wme;->LLJJIJIL:Ljava/lang/Object;

    iput-object p4, v1, LX/0wme;->LLJJJ:LX/0wmd;

    iput-object p5, v1, LX/0wme;->LLJJJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v7, "CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0wme;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0wme;->LLJJIJI:LX/03gY;

    iget-object v6, v4, LX/0wme;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v4, LX/0wme;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v13, v4, LX/0wme;->LLJJJ:LX/0wmd;

    iget-object v0, v4, LX/0wme;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v13, :cond_0

    if-eqz v0, :cond_0

    new-instance v8, LX/0wmh;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/0wme;->LLJJJJ:LX/0wmc;

    iget-object v0, v0, LX/0wmc;->LL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v16

    invoke-direct/range {v8 .. v17}, LX/0wmh;-><init>(JJLX/0wmd;JJ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0wme;->LLJJIJI:LX/03gY;

    iput-object v0, v4, LX/0wme;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0wme;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0wme;->LLJJJ:LX/0wmd;

    iput v2, v4, LX/0wme;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
