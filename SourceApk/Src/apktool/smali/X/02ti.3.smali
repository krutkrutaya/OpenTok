.class public final LX/02ti;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x57,
        0x5b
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
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/01Mq;


# direct methods
.method public constructor <init>(LX/01Mq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Mq;",
            "LX/03z4<",
            "-",
            "LX/02ti;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02ti;->LLJJJ:LX/01Mq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/02ti;

    iget-object v0, p0, LX/02ti;->LLJJJ:LX/01Mq;

    invoke-direct {v1, v0, p2}, LX/02ti;-><init>(LX/01Mq;LX/03z4;)V

    iput-object p1, v1, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, LX/02ti;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v7, :cond_6

    iget-object v11, p0, LX/02ti;->LLJJIJI:LX/00oZ;

    iget-object v2, p0, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v10, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_5

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oZ;

    iget-wide v3, v5, LX/00oZ;->LIZ:J

    iget-wide v0, v11, LX/00oZ;->LIZ:J

    invoke-static {v3, v4, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_1

    :goto_1
    iput-object v2, p0, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, p0, LX/02ti;->LLJJIJI:LX/00oZ;

    iput v7, p0, LX/02ti;->LLJJIJIIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {v2, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/029D;

    iput-object v2, p0, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

    iput v0, p0, LX/02ti;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v2, v1, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v2, p0, LX/02ti;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/00oZ;

    iget-object v0, p0, LX/02ti;->LLJJJ:LX/01Mq;

    invoke-interface {v0}, LX/01Mq;->LIZ()V

    move-object v11, p1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/02ti;->LLJJJ:LX/01Mq;

    invoke-interface {v0}, LX/01Mq;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
