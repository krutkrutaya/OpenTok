.class public final LX/02of;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGestureInput$1$1"
    f = "SelectionGestures.kt"
    l = {
        0x6b,
        0x71,
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/00OJ;

.field public final synthetic LLJJJ:LX/00OE;

.field public final synthetic LLJJJIL:LX/01Mq;


# direct methods
.method public constructor <init>(LX/00OJ;LX/00OE;LX/01Mq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OJ;",
            "LX/00OE;",
            "LX/01Mq;",
            "LX/03z4<",
            "-",
            "LX/02of;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02of;->LLJJIJIL:LX/00OJ;

    iput-object p2, p0, LX/02of;->LLJJJ:LX/00OE;

    iput-object p3, p0, LX/02of;->LLJJJIL:LX/01Mq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/02of;

    iget-object v2, p0, LX/02of;->LLJJIJIL:LX/00OJ;

    iget-object v1, p0, LX/02of;->LLJJJ:LX/00OE;

    iget-object v0, p0, LX/02of;->LLJJJIL:LX/01Mq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02of;-><init>(LX/00OJ;LX/00OE;LX/01Mq;LX/03z4;)V

    iput-object p1, v3, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/02of;->LLJJIJI:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/029D;

    iput-object v6, p0, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/02of;->LLJJIJI:I

    invoke-static {v6, p0}, LX/00OR;->LIZ(LX/029D;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v6, p0, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/00ou;

    invoke-static {p1}, LX/00OR;->LIZLLL(LX/00ou;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, LX/00ou;->LIZJ:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/02of;->LLJJIJIL:LX/00OJ;

    iget-object v0, p0, LX/02of;->LLJJJ:LX/00OE;

    iput-object v5, p0, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/02of;->LLJJIJI:I

    invoke-static {v6, v1, v0, p1, p0}, LX/00OR;->LIZIZ(LX/029D;LX/00OJ;LX/00OE;LX/00ou;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    invoke-static {p1}, LX/00OR;->LIZLLL(LX/00ou;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/02of;->LLJJJIL:LX/01Mq;

    iput-object v5, p0, LX/02of;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/02of;->LLJJIJI:I

    invoke-static {v6, v0, p1, p0}, LX/00OR;->LIZJ(LX/029D;LX/01Mq;LX/00ou;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
