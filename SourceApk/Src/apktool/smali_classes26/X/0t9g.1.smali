.class public final LX/0t9g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftSelectUIKt$MatchOnlyGiftSelectUI$2$1"
    f = "MatchOnlyGiftSelectUI.kt"
    l = {
        0x56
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01rI;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0t9m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01rI;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01rI;",
            "LX/009L<",
            "LX/0t9m;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t9g;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t9g;->LLJJIJI:Z

    iput-object p2, p0, LX/0t9g;->LLJJIJIIJIL:LX/01rI;

    iput-object p3, p0, LX/0t9g;->LLJJIJIL:LX/009L;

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

    new-instance v3, LX/0t9g;

    iget-boolean v2, p0, LX/0t9g;->LLJJIJI:Z

    iget-object v1, p0, LX/0t9g;->LLJJIJIIJIL:LX/01rI;

    iget-object v0, p0, LX/0t9g;->LLJJIJIL:LX/009L;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0t9g;-><init>(ZLX/01rI;LX/009L;LX/03z4;)V

    return-object v3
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

    const-string v8, "MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0t9g;->LL:I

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

    iget-boolean v0, p0, LX/0t9g;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0t9g;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-object v0, v0, LX/0t9m;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0t9g;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget v0, v0, LX/0t9m;->LIZLLL:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0t9g;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-object v0, v0, LX/0t9m;->LIZIZ:Ljava/util/List;

    iget-object v5, p0, LX/0t9g;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t9n;

    instance-of v0, v1, LX/0t9k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0t9k;

    iget v1, v1, LX/0t9k;->LIZLLL:I

    invoke-static {v5}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget v0, v0, LX/0t9m;->LIZLLL:I

    if-ne v1, v0, :cond_2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0t9g;->LLJJIJIIJIL:LX/01rI;

    iput v7, p0, LX/0t9g;->LL:I

    sget-object v0, LX/01rI;->LJIL:LX/01pd;

    invoke-virtual {v1, v2, v3, p0}, LX/01rI;->LJIIJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
