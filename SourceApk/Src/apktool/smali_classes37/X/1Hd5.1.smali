.class public final LX/1Hd5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.bottombar.strip.BaseMusicStripBannerController$onStripRestoreClicked$1"
    f = "BaseMusicStripBannerController.kt"
    l = {
        0x60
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

.field public final synthetic LLJJIJI:LX/1HdI;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HdI;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HdI;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Hd5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iput-object p2, p0, LX/1Hd5;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/1Hd5;

    iget-object v1, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, p0, LX/1Hd5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Hd5;-><init>(LX/1HdI;Ljava/lang/String;LX/03z4;)V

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

    const-string v7, "BaseMusicStripBannerController@a5db.onStripRestoreClicked$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Hd5;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, v2, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget v1, v0, LX/1Hac;->LIZIZ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/1HdI;->LIZIZ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->vv()V

    if-eqz v4, :cond_4

    sget-object v3, LX/1HdA;->SUCCESS:LX/1HdA;

    invoke-static {}, LX/1Hd3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, v0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, v5}, LX/1HbN;->LJIJ(FZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    invoke-virtual {v0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x244

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdA;I)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    iget-object v1, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, v1, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget v0, v0, LX/1Hac;->LIZIZ:I

    if-ne v0, v5, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v1}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x260

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v3, LX/1HdA;->FAIL:LX/1HdA;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, v2, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIII:LX/1Hac;

    iget v1, v0, LX/1Hac;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    iget-object v4, p0, LX/1Hd5;->LLJJIJI:LX/1HdI;

    iget-object v0, v4, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v3, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v2, p0, LX/1Hd5;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x245

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HdI;I)V

    iput v5, p0, LX/1Hd5;->LL:I

    invoke-interface {v3, v2, v1, p0}, LX/1HbN;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
