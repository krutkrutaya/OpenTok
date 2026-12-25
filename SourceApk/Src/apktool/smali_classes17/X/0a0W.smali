.class public final LX/0a0W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EoyResourceUtils$preloadEoy2026CreateTabBackground$1$1$1"
    f = "EoyResourceUtils.kt"
    l = {
        0x23d,
        0x23e,
        0x23f,
        0x240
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
.field public LL:LX/06Yv;

.field public LLJJIJI:LX/06kK;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/05gW;

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/05gW;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05gW;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0a0W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iput-object p2, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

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

    new-instance v2, LX/0a0W;

    iget-object v1, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iget-object v0, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0a0W;-><init>(LX/05gW;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v2, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0a0W;->LLJJIJIIJIL:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_6

    if-ne v0, v8, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    new-instance v2, LX/0a0Y;

    iget-object v1, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iget-object v0, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v6}, LX/0a0Y;-><init>(LX/05gW;Landroid/content/Context;LX/03z4;)V

    invoke-static {v12, v6, v6, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    new-instance v2, LX/0a0a;

    iget-object v1, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iget-object v0, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v6}, LX/0a0a;-><init>(LX/05gW;Landroid/content/Context;LX/03z4;)V

    invoke-static {v12, v6, v6, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v3, LX/0a0Z;

    iget-object v2, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iget-object v1, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v6}, LX/0a0Z;-><init>(LX/05gW;Landroid/content/Context;LX/03z4;)V

    invoke-static {v12, v6, v6, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0a0X;

    iget-object v2, p0, LX/0a0W;->LLJJJ:LX/05gW;

    iget-object v1, p0, LX/0a0W;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v6}, LX/0a0X;-><init>(LX/05gW;Landroid/content/Context;LX/03z4;)V

    invoke-static {v12, v6, v6, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v0, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0a0W;->LL:LX/06Yv;

    iput-object v2, p0, LX/0a0W;->LLJJIJI:LX/06kK;

    iput v11, p0, LX/0a0W;->LLJJIJIIJIL:I

    invoke-virtual {v5, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, p0, LX/0a0W;->LLJJIJI:LX/06kK;

    iget-object v4, p0, LX/0a0W;->LL:LX/06Yv;

    iget-object v0, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0a0W;->LL:LX/06Yv;

    iput-object v6, p0, LX/0a0W;->LLJJIJI:LX/06kK;

    iput v10, p0, LX/0a0W;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v2, p0, LX/0a0W;->LL:LX/06Yv;

    iget-object v4, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0a0W;->LL:LX/06Yv;

    iput v9, p0, LX/0a0W;->LLJJIJIIJIL:I

    invoke-interface {v4, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v2, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v6, p0, LX/0a0W;->LLJJIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0a0W;->LLJJIJIIJIL:I

    invoke-interface {v2, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
