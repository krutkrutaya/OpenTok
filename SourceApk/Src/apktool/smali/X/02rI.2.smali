.class public final LX/02rI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureNode$initializePointerInputNode$1$1"
    f = "Draggable.kt"
    l = {
        0x200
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02a3;

.field public final synthetic LLJJIJIL:LX/029F;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00oZ;",
            "LX/00oZ;",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00oZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(LX/02a3;LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02a3;",
            "LX/029F;",
            "LX/038Y<",
            "-",
            "LX/00oZ;",
            "-",
            "LX/00oZ;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00oZ;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02rI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rI;->LLJJIJIIJIL:LX/02a3;

    iput-object p2, p0, LX/02rI;->LLJJIJIL:LX/029F;

    iput-object p3, p0, LX/02rI;->LLJJJ:LX/038Y;

    iput-object p4, p0, LX/02rI;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02rI;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02rI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/02rI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/02rI;

    iget-object v1, p0, LX/02rI;->LLJJIJIIJIL:LX/02a3;

    iget-object v2, p0, LX/02rI;->LLJJIJIL:LX/029F;

    iget-object v3, p0, LX/02rI;->LLJJJ:LX/038Y;

    iget-object v4, p0, LX/02rI;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/02rI;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/02rI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/02rI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/02rI;-><init>(LX/02a3;LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/02rI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02rI;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, LX/02rI;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02rI;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    iget-object v0, p0, LX/02rI;->LLJJIJIIJIL:LX/02a3;

    iget-object v9, v0, LX/02a3;->LLJLLL:LX/00oE;

    iget-object v4, p0, LX/02rI;->LLJJIJIL:LX/029F;

    iget-object v5, p0, LX/02rI;->LLJJJ:LX/038Y;

    iget-object v6, p0, LX/02rI;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/02rI;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/02rI;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/02rI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/02rI;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/02rI;->LL:I

    invoke-static/range {v4 .. v11}, LX/00nv;->LJFF(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00oE;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_0
    iget-object v0, p0, LX/02rI;->LLJJIJIIJIL:LX/02a3;

    iget-object v1, v0, LX/02a3;->LLLF:LX/08B5;

    if-eqz v1, :cond_2

    sget-object v0, LX/01m3;->LIZ:LX/01m3;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
