.class public final LX/1DWk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$loadImgFile$1"
    f = "SpecialCardPictureManager.kt"
    l = {
        0x2cb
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

.field public final synthetic LLJJIJIIJIL:LX/1DWg;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/030b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DWg;Ljava/lang/String;LX/030b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1DWg;",
            "Ljava/lang/String;",
            "LX/030b;",
            "LX/03z4<",
            "-",
            "LX/1DWk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DWk;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1DWk;->LLJJIJIIJIL:LX/1DWg;

    iput-object p3, p0, LX/1DWk;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DWk;->LLJJJ:LX/030b;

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

    new-instance v0, LX/1DWk;

    iget-object v1, p0, LX/1DWk;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1DWk;->LLJJIJIIJIL:LX/1DWg;

    iget-object v3, p0, LX/1DWk;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1DWk;->LLJJJ:LX/030b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DWk;-><init>(Ljava/lang/String;LX/1DWg;Ljava/lang/String;LX/030b;LX/03z4;)V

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
    .locals 9

    const-string v8, "SpecialCardPictureManager@8a59.loadImgFile$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1DWk;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DWk;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DWk;->LLJJIJIIJIL:LX/1DWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v1

    iget-object v0, p0, LX/1DWk;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/1DWk;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1DWk;->LLJJJ:LX/030b;

    iget-object v3, p0, LX/1DWk;->LLJJIJIIJIL:LX/1DWg;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1DWl;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LX/1DWl;-><init>(Ljava/lang/String;LX/030b;LX/1DWg;LX/03z4;)V

    iput v7, p0, LX/1DWk;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
