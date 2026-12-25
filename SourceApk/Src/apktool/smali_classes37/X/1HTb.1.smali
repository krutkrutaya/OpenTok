.class public final LX/1HTb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.hot.HotMusicRegionPage$loadMusic$1"
    f = "HotMusicRegionPage.kt"
    l = {
        0x107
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

.field public final synthetic LLJJIJI:LX/1Ha9;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Ha9;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iput-boolean p3, p0, LX/1HTb;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/1HTb;

    iget-object v1, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-boolean v0, p0, LX/1HTb;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, p2, v0}, LX/1HTb;-><init>(LX/1Ha9;LX/03z4;Z)V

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
    .locals 8

    const-string v7, "HotMusicRegionPage@ee3e.loadMusic$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1HTb;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1HTU;

    iget v0, p1, LX/1HTU;->LIZ:I

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget v0, p1, LX/1HTU;->LIZLLL:I

    iput v0, v1, LX/1Ha9;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, p1, LX/1HTU;->LJ:Z

    iput-boolean v0, v1, LX/1Ha9;->LLJL:Z

    iget-boolean v0, p0, LX/1HTb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1DMx;->LIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v1, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v0, v0, LX/1Ha9;->LLJJL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-boolean v0, v1, LX/1Ha9;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Ha9;->LIZ()V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1HTb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v1, v0, LX/1Ha9;->LLJJJJ:LX/032x;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->c1(LX/032x;I)V

    :cond_4
    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    invoke-virtual {v0, v5}, LX/1Ha9;->LJ(Z)V

    :cond_6
    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iput-boolean v3, v0, LX/1Ha9;->LLJLIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v1, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1DMx;->LIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v1, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->addData(Ljava/util/List;)V

    :cond_a
    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v0, v0, LX/1Ha9;->LLJJL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iget-object v0, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_0

    :cond_c
    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get hot music list failed, status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1HTU;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HTU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1HTb;->LLJJIJI:LX/1Ha9;

    iput-boolean v5, v4, LX/1Ha9;->LLJLIL:Z

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1HTa;

    iget-boolean v1, p0, LX/1HTb;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1HTa;-><init>(LX/1Ha9;LX/03z4;Z)V

    iput v5, p0, LX/1HTb;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
