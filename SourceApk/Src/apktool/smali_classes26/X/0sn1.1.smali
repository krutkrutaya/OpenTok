.class public final LX/0sn1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelComposeView$Content$1$1"
    f = "AnchorPanelComposeView.kt"
    l = {
        0x97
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
.field public LL:LX/0Y10;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Y10;

.field public final synthetic LLJJIJIL:LX/0sn0;


# direct methods
.method public constructor <init>(LX/0Y10;LX/0sn0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Y10;",
            "LX/0sn0;",
            "LX/03z4<",
            "-",
            "LX/0sn1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sn1;->LLJJIJIIJIL:LX/0Y10;

    iput-object p2, p0, LX/0sn1;->LLJJIJIL:LX/0sn0;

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

    new-instance v2, LX/0sn1;

    iget-object v1, p0, LX/0sn1;->LLJJIJIIJIL:LX/0Y10;

    iget-object v0, p0, LX/0sn1;->LLJJIJIL:LX/0sn0;

    invoke-direct {v2, v1, v0, p2}, LX/0sn1;-><init>(LX/0Y10;LX/0sn0;LX/03z4;)V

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
    .locals 9

    const-string v8, "AnchorPanelComposeView@e4dd.Content$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0sn1;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget-object v4, p0, LX/0sn1;->LL:LX/0Y10;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0sn1;->LLJJIJIL:LX/0sn0;

    invoke-virtual {v0}, LX/0sn0;->getPendingScrollTarget()LX/0Y10;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0Y10;->LIZ:J

    iget-wide v1, v4, LX/0Y10;->LIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0sn1;->LLJJIJIL:LX/0sn0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sn0;->setPendingScrollTarget(LX/0Y10;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sn1;->LLJJIJIIJIL:LX/0Y10;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v4, LX/0Y10;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0sn5;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0smw;

    instance-of v0, v1, LX/0sn4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0sn4;

    iget v1, v1, LX/0sn4;->LIZ:I

    iget v0, v4, LX/0Y10;->LIZIZ:I

    if-ne v1, v0, :cond_4

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/0sn1;->LLJJIJIL:LX/0sn0;

    iget-object v1, v0, LX/0sn0;->LLJJLIIIJLLLLLLLZ:LX/01rI;

    iput-object v4, p0, LX/0sn1;->LL:LX/0Y10;

    iput v7, p0, LX/0sn1;->LLJJIJI:I

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    invoke-virtual {v1, v2, v6, p0}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
