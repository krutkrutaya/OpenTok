.class public final LX/1C6W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$confirm$1"
    f = "EffectRunner.kt"
    l = {
        0xb1,
        0xb2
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

.field public final synthetic LLJJIJI:LX/1C7A;

.field public final synthetic LLJJIJIIJIL:LX/1C6X;


# direct methods
.method public constructor <init>(LX/1C7A;LX/1C6X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "LX/1C6X;",
            "LX/03z4<",
            "-",
            "LX/1C6W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    iput-object p2, p0, LX/1C6W;->LLJJIJIIJIL:LX/1C6X;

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

    new-instance v2, LX/1C6W;

    iget-object v1, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    iget-object v0, p0, LX/1C6W;->LLJJIJIIJIL:LX/1C6X;

    invoke-direct {v2, v1, v0, p2}, LX/1C6W;-><init>(LX/1C7A;LX/1C6X;LX/03z4;)V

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
    .locals 13

    const-string v6, "EffectRunner@5dea.confirm$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1C6W;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v1, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    iget-object v2, p0, LX/1C6W;->LLJJIJIIJIL:LX/1C6X;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v3

    check-cast v10, LX/1C77;

    iget-object v1, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v7, LX/1C6Y;

    iget-wide v8, v2, LX/1C6X;->LIZ:J

    iget-object v0, v2, LX/1C6X;->LIZIZ:LX/1C7l;

    iget-wide v11, v0, LX/1C7l;->LIZIZ:J

    invoke-direct/range {v7 .. v12}, LX/1C6Y;-><init>(JLX/1C77;J)V

    invoke-virtual {v1, v7}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_1
    iget-object v1, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    iget-object v2, p0, LX/1C6W;->LLJJIJIIJIL:LX/1C6X;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v7, LX/1C6Z;

    iget-wide v8, v2, LX/1C6X;->LIZ:J

    invoke-static {v0}, LX/1C7A;->LJI(Ljava/lang/Throwable;)LX/1C97;

    move-result-object v10

    iget-object v0, v2, LX/1C6X;->LIZIZ:LX/1C7l;

    iget-wide v11, v0, LX/1C7l;->LIZIZ:J

    invoke-direct/range {v7 .. v12}, LX/1C6Z;-><init>(JLX/1C97;J)V

    invoke-virtual {v1, v7}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    iput v1, p0, LX/1C6W;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v3, p0, LX/1C6W;->LLJJIJI:LX/1C7A;

    new-instance v2, LX/1C6V;

    iget-object v1, p0, LX/1C6W;->LLJJIJIIJIL:LX/1C6X;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/1C6V;-><init>(LX/1C7A;LX/1C6X;LX/03z4;)V

    iput v4, p0, LX/1C6W;->LL:I

    invoke-virtual {v3, p0, v2}, LX/1C7A;->LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
