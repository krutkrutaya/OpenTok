.class public final LX/0Z8F;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequest$respond$2"
    f = "SmbBoardRenderRequest.kt"
    l = {
        0x4a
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

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0aKM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0aKM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0aKM;",
            "LX/03z4<",
            "-",
            "LX/0Z8F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z8F;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Z8F;->LLJJIJIL:LX/0aKM;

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

    new-instance v2, LX/0Z8F;

    iget-object v1, p0, LX/0Z8F;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Z8F;->LLJJIJIL:LX/0aKM;

    invoke-direct {v2, v1, v0, p2}, LX/0Z8F;-><init>(Lkotlin/jvm/functions/Function1;LX/0aKM;LX/03z4;)V

    iput-object p1, v2, LX/0Z8F;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "SmbBoardRenderRequest@d081.respond$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z8F;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z8F;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v1, LX/0Z3J;

    iget-object v0, p0, LX/0Z8F;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/0Z3J;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iget-object v3, p0, LX/0Z8F;->LLJJIJIL:LX/0aKM;

    new-instance v2, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v3, LX/0aKM;->LIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJL()LX/0BCp;

    move-result-object v1

    new-instance v0, LX/0Z3K;

    invoke-direct {v0, v4, v5}, LX/0Z3K;-><init>(LX/06Yv;LX/03z4;)V

    invoke-virtual {v2, v1, v0}, LX/09GV;->LJIIJ(LX/0BCp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, LX/0Z8E;

    invoke-direct {v0, v3, v5}, LX/0Z8E;-><init>(LX/0aKM;LX/03z4;)V

    invoke-virtual {v2, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput v7, p0, LX/0Z8F;->LL:I

    invoke-virtual {v2, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
