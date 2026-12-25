.class public final LX/02nX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1"
    f = "CursorAnimationState.kt"
    l = {
        0x48,
        0x4d,
        0x4f,
        0x51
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

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/000G;


# direct methods
.method public constructor <init>(LX/03LW;LX/000G;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "LX/000G;",
            "LX/03z4<",
            "-",
            "LX/02nX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02nX;->LLJJIJI:LX/03LW;

    iput-object p2, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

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

    new-instance v2, LX/02nX;

    iget-object v1, p0, LX/02nX;->LLJJIJI:LX/03LW;

    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    invoke-direct {v2, v1, v0, p2}, LX/02nX;-><init>(LX/03LW;LX/000G;LX/03z4;)V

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02nX;->LL:I

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02nX;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_4

    iput v8, p0, LX/02nX;->LL:I

    invoke-static {v0, p0}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    iget-object v0, v0, LX/000G;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v7}, LX/02Jj;->LJIIJ(F)V

    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    iget-boolean v0, v0, LX/000G;->LIZ:Z

    if-nez v0, :cond_7

    iput v9, p0, LX/02nX;->LL:I

    invoke-static {p0}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_1
    :try_start_3
    iput v4, p0, LX/02nX;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    iget-object v0, v0, LX/000G;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v3}, LX/02Jj;->LJIIJ(F)V

    iput v5, p0, LX/02nX;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    iget-object v0, v0, LX/000G;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v7}, LX/02Jj;->LJIIJ(F)V

    goto :goto_1

    :goto_4
    return-object v6

    :goto_5
    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    iget-object v0, p0, LX/02nX;->LLJJIJIIJIL:LX/000G;

    iget-object v0, v0, LX/000G;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v3}, LX/02Jj;->LJIIJ(F)V

    throw v1
.end method
