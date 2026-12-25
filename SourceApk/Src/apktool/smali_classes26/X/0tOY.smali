.class public final LX/0tOY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxSpringLayoutKt$TuxSpringLayout$settleTo$job$1"
    f = "TuxSpringLayout.kt"
    l = {
        0xa4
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0tOk;

.field public final synthetic LLJJJJ:LX/0tOi;

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/023l;

.field public final synthetic LLJJL:LX/023m;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFLX/0tOk;LX/0tOi;LX/01X7;LX/023l;LX/023m;LX/009L;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "LX/0tOk;",
            "LX/0tOi;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/023l;",
            "LX/023m;",
            "LX/009L<",
            "+",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tOY;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tOY;->LLJJIJIIJIL:I

    iput p2, p0, LX/0tOY;->LLJJIJIL:I

    iput p3, p0, LX/0tOY;->LLJJJ:F

    iput-object p4, p0, LX/0tOY;->LLJJJIL:LX/0tOk;

    iput-object p5, p0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iput-object p6, p0, LX/0tOY;->LLJJJJJIL:LX/01X7;

    iput-object p7, p0, LX/0tOY;->LLJJJJLIIL:LX/023l;

    iput-object p8, p0, LX/0tOY;->LLJJL:LX/023m;

    iput-object p9, p0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    iput-object p10, p0, LX/0tOY;->LLJL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0tOY;

    iget v1, p0, LX/0tOY;->LLJJIJIIJIL:I

    iget v2, p0, LX/0tOY;->LLJJIJIL:I

    iget v3, p0, LX/0tOY;->LLJJJ:F

    iget-object v4, p0, LX/0tOY;->LLJJJIL:LX/0tOk;

    iget-object v5, p0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iget-object v6, p0, LX/0tOY;->LLJJJJJIL:LX/01X7;

    iget-object v7, p0, LX/0tOY;->LLJJJJLIIL:LX/023l;

    iget-object v8, p0, LX/0tOY;->LLJJL:LX/023m;

    iget-object v9, p0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    iget-object v10, p0, LX/0tOY;->LLJL:LX/01X7;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0tOY;-><init>(IIFLX/0tOk;LX/0tOi;LX/01X7;LX/023l;LX/023m;LX/009L;LX/01X7;LX/03z4;)V

    iput-object p1, v0, LX/0tOY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v8, "TuxSpringLayoutKt@d409.TuxSpringLayout$settleTo$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0tOY;->LL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, LX/0tOY;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tOY;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v6, v0, LX/0tOY;->LLJJJJJIL:LX/01X7;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :try_start_0
    iget v5, v0, LX/0tOY;->LLJJIJIIJIL:I

    int-to-float v5, v5

    invoke-static {v5}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v16

    iget v5, v0, LX/0tOY;->LLJJIJIL:I

    int-to-float v5, v5

    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v17

    iget v7, v0, LX/0tOY;->LLJJJ:F

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v7, v6, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v18

    iget-object v10, v0, LX/0tOY;->LLJJJIL:LX/0tOk;

    iget-object v11, v0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iget-object v12, v0, LX/0tOY;->LLJJJJLIIL:LX/023l;

    iget-object v13, v0, LX/0tOY;->LLJJL:LX/023m;

    iget-object v14, v0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    new-instance v9, LY/AObjectS34S0500000_24_I1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LY/AObjectS34S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x4

    iput-object v1, v0, LX/0tOY;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/0tOY;->LL:I

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LX/0tOY;->LLJJJIL:LX/0tOk;

    iget v3, v0, LX/0tOY;->LLJJIJIL:I

    invoke-virtual {v4, v3}, LX/0tOk;->LIZ(I)F

    move-result v14

    iget-object v9, v0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iget-object v10, v0, LX/0tOY;->LLJJJJLIIL:LX/023l;

    iget-object v11, v0, LX/0tOY;->LLJJL:LX/023m;

    iget-object v12, v0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    iget v13, v0, LX/0tOY;->LLJJIJIL:I

    const/4 v15, 0x1

    invoke-static/range {v9 .. v15}, LX/0tOX;->LJII(LX/0tOi;LX/023l;LX/023m;LX/009L;IFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v0, LX/0tOY;->LLJL:LX/01X7;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v1, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0tOY;->LLJJJJJIL:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/038Y;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0tOY;->LLJJL:LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iget-object v1, v1, LX/0tOi;->LIZIZ:LX/023m;

    check-cast v1, LX/02Jm;

    invoke-virtual {v1}, LX/02Jm;->LJ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v4, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v0, LX/0tOY;->LLJL:LX/01X7;

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v6

    goto :goto_1

    :catchall_1
    move-exception v6

    :goto_1
    iget-object v3, v0, LX/0tOY;->LLJL:LX/01X7;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v1, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/0tOY;->LLJJJJJIL:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0tOY;->LLJJLIIIJLLLLLLLZ:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/038Y;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0tOY;->LLJJL:LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0tOY;->LLJJJJ:LX/0tOi;

    iget-object v1, v1, LX/0tOi;->LIZIZ:LX/023m;

    check-cast v1, LX/02Jm;

    invoke-virtual {v1}, LX/02Jm;->LJ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v4, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, LX/0tOY;->LLJL:LX/01X7;

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_6
    throw v6
.end method
