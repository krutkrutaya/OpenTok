.class public final LX/0uUp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.thread.CompensateThreadDataUseCase$save$2"
    f = "CompensateThreadDataUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "LX/0HU4<",
        "Lkotlin/Unit;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hh6;

.field public final synthetic LLJJIJI:LX/0uUs;


# direct methods
.method public constructor <init>(LX/0Hh6;LX/0uUs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hh6;",
            "LX/0uUs;",
            "LX/03z4<",
            "-",
            "LX/0uUp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUp;->LL:LX/0Hh6;

    iput-object p2, p0, LX/0uUp;->LLJJIJI:LX/0uUs;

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

    new-instance v2, LX/0uUp;

    iget-object v1, p0, LX/0uUp;->LL:LX/0Hh6;

    iget-object v0, p0, LX/0uUp;->LLJJIJI:LX/0uUs;

    invoke-direct {v2, v1, v0, p2}, LX/0uUp;-><init>(LX/0Hh6;LX/0uUs;LX/03z4;)V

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
    .locals 11

    const-string v3, "CompensateThreadDataUseCase@e0a2.save$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uUp;->LL:LX/0Hh6;

    iget-object v0, v0, LX/0Hh6;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x425

    const-string v0, "Thread compensation is disabled"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v4, p0, LX/0uUp;->LL:LX/0Hh6;

    iget-object v0, p0, LX/0uUp;->LLJJIJI:LX/0uUs;

    iget v5, v0, LX/0uUs;->LIZ:I

    iget-object v7, v0, LX/0uUs;->LIZIZ:Ljava/util/List;

    iget-object v8, v0, LX/0uUs;->LIZJ:Ljava/util/List;

    iget-object v9, v0, LX/0uUs;->LIZLLL:Ljava/util/List;

    iget-object v10, v0, LX/0uUs;->LJ:Ljava/util/Map;

    iget-object v6, v0, LX/0uUs;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0Hh6;->LIZLLL(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
