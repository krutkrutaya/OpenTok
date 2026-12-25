.class public final LX/0f1N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingNodeItemKt$NodeItemIcon$1$1"
    f = "TakoThinkingNodeItem.kt"
    l = {
        0x313,
        0x314,
        0x316,
        0x31a,
        0x326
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/00dz;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f1N;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f1N;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0f1N;->LLJJIJIL:LX/00dz;

    iput-object p3, p0, LX/0f1N;->LLJJJ:LX/00dz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0f1N;

    iget-boolean v2, p0, LX/0f1N;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0f1N;->LLJJIJIL:LX/00dz;

    iget-object v0, p0, LX/0f1N;->LLJJJ:LX/00dz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f1N;-><init>(ZLX/00dz;LX/00dz;LX/03z4;)V

    iput-object p1, v3, LX/0f1N;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    const-string v14, "TakoThinkingNodeItemKt@99b3.NodeItemIcon$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v13, v0, LX/0f1N;->LL:I

    const v6, 0x3f63d70a    # 0.89f

    const v5, 0x3f0ccccd    # 0.55f

    const v4, 0x3dcccccd    # 0.1f

    const/16 v10, 0x12c

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    if-eqz v13, :cond_1

    if-eq v13, v9, :cond_4

    if-eq v13, v3, :cond_6

    if-eq v13, v8, :cond_8

    if-eq v13, v2, :cond_6

    if-ne v13, v7, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0f1N;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-boolean v2, v0, LX/0f1N;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_2

    iget-object v7, v0, LX/0f1N;->LLJJIJIL:LX/00dz;

    const/4 v2, 0x0

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    iput v9, v0, LX/0f1N;->LL:I

    invoke-virtual {v7, v2, v0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v4, LX/0f1L;

    iget-object v3, v0, LX/0f1N;->LLJJJ:LX/00dz;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/0f1L;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v7, v2, v2, v4, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v7, v0, LX/0f1N;->LLJJIJIL:LX/00dz;

    invoke-static {v6}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v5, LX/01ib;

    const v4, 0x3f3d70a4    # 0.74f

    const v3, 0x3ecccccd    # 0.4f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v5, v3, v2, v4, v6}, LX/01ib;-><init>(FFFF)V

    new-instance v3, LX/02Va;

    const/16 v2, 0x64

    invoke-direct {v3, v10, v2, v5}, LX/02Va;-><init>(IILX/00e3;)V

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/4 v2, 0x5

    iput v2, v0, LX/0f1N;->LL:I

    move-object v9, v3

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v15, v0, LX/0f1N;->LLJJJ:LX/00dz;

    invoke-static {v11}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v9, LX/01ib;

    const v8, 0x3f19999a    # 0.6f

    const v7, 0x3ea3d70a    # 0.32f

    const v2, 0x3f70a3d7    # 0.94f

    invoke-direct {v9, v7, v2, v8, v11}, LX/01ib;-><init>(FFFF)V

    invoke-static {v10, v12, v9, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x0

    iput v3, v0, LX/0f1N;->LL:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/16 v20, 0xc

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :cond_7
    :goto_0
    iget-object v15, v0, LX/0f1N;->LLJJJ:LX/00dz;

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-static {v7}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v8, LX/01ib;

    const v7, 0x3ee66666    # 0.45f

    invoke-direct {v8, v5, v4, v7, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v7, 0x352

    invoke-static {v7, v2, v8, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xc

    const/4 v7, 0x3

    iput v7, v0, LX/0f1N;->LL:I

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :cond_9
    iget-object v15, v0, LX/0f1N;->LLJJJ:LX/00dz;

    invoke-static {v9}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v8, LX/01ib;

    const v7, 0x3ee66666    # 0.45f

    invoke-direct {v8, v5, v4, v7, v6}, LX/01ib;-><init>(FFFF)V

    const/16 v7, 0x352

    invoke-static {v7, v2, v8, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v3, 0x4

    iput v3, v0, LX/0f1N;->LL:I

    const/16 v20, 0xc

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const/4 v3, 0x2

    goto :goto_0
.end method
