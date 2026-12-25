.class public final LX/02r2;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5"
    f = "DragGestureDetector.kt"
    l = {
        0x162,
        0x163,
        0x168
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

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00oZ;",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, LX/02r2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02r2;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02r2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02r2;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/02r2;

    iget-object v4, p0, LX/02r2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02r2;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/02r2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/02r2;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/02r2;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/02r2;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/029D;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/029D;

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/029D;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/029D;

    :try_start_0
    iput-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/02r2;->LLJJIJI:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v5, v4, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/00oZ;

    iget-wide v0, p1, LX/00oZ;->LIZ:J

    iput-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/02r2;->LLJJIJI:I

    invoke-static {v5, v0, v1, p0}, LX/00nv;->LIZJ(LX/029D;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00oZ;

    if-eqz p1, :cond_a

    iget-object v3, p0, LX/02r2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/00oZ;->LIZ:J

    new-instance v1, LX/02Zq;

    iget-object v0, p0, LX/02r2;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/02Zq;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, LX/02r2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/02r2;->LLJJIJI:I

    invoke-static {v5, v2, v3, v1, p0}, LX/00nv;->LJI(LX/029D;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v0

    iget-object v3, v0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-static {v1}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/00oZ;->LIZ()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/02r2;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/02r2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/02r2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
