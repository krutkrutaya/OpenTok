.class public final LX/17uk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl$getOrFetch$1"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0xfb,
        0x106,
        0x108,
        0x109,
        0x112
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0OaK;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/17q6;

.field public LLJJIJI:LX/0Oa6;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/17um;

.field public final synthetic LLJJJIL:LX/17s3;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(JJLX/17um;LX/17s3;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/17uk;->LLJJJ:LX/17um;

    iput-object p6, p0, LX/17uk;->LLJJJIL:LX/17s3;

    iput-wide p1, p0, LX/17uk;->LLJJJJ:J

    iput-wide p3, p0, LX/17uk;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/17uk;

    iget-object v5, p0, LX/17uk;->LLJJJ:LX/17um;

    iget-object v6, p0, LX/17uk;->LLJJJIL:LX/17s3;

    iget-wide v1, p0, LX/17uk;->LLJJJJ:J

    iget-wide v3, p0, LX/17uk;->LLJJJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/17uk;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    iput-object p1, v0, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p1

    const-string v15, "CreatorRankingPageRepositoryImpl@74f7.getOrFetch$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/17uk;->LLJJIJIIJIL:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v13, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v8, :cond_7

    if-eq v0, v9, :cond_7

    if-eq v0, v10, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    iget-object v0, v12, LX/17uk;->LLJJJ:LX/17um;

    iget-object v1, v0, LX/17um;->LIZ:LX/17ul;

    iget-object v0, v12, LX/17uk;->LLJJJIL:LX/17s3;

    invoke-interface {v1, v0}, LX/17ul;->LIZ(LX/17s3;)LX/17q6;

    move-result-object v5

    new-instance v4, LX/0Oa6;

    iget-wide v2, v12, LX/17uk;->LLJJJJ:J

    iget-wide v0, v12, LX/17uk;->LLJJJJJIL:J

    iget-object v14, v12, LX/17uk;->LLJJJIL:LX/17s3;

    const-string v22, "entrance"

    move-wide/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v16, v4

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/0Oa6;-><init>(JJLX/17s3;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    new-instance v0, LX/0OaK;

    const/16 v20, 0x0

    move/from16 v19, v13

    move-object/from16 v21, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    iput-object v6, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/17uk;->LL:LX/17q6;

    iput-object v4, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iput v13, v12, LX/17uk;->LLJJIJIIJIL:I

    invoke-interface {v6, v0, v12}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v4, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iget-object v5, v12, LX/17uk;->LL:LX/17q6;

    iget-object v6, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v12, LX/17uk;->LLJJJ:LX/17um;

    iget-object v13, v12, LX/17uk;->LLJJJIL:LX/17s3;

    iget-wide v2, v12, LX/17uk;->LLJJJJJIL:J

    iget-wide v0, v12, LX/17uk;->LLJJJJ:J

    iput-object v6, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/17uk;->LL:LX/17q6;

    iput-object v4, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iput v7, v12, LX/17uk;->LLJJIJIIJIL:I

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LX/17um;->LIZJ(LX/17s3;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-object v4, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iget-object v5, v12, LX/17uk;->LL:LX/17q6;

    iget-object v6, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0OaK;

    iget-object v3, v1, LX/0OaK;->LIZLLL:LX/17u3;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    iput-object v2, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/17uk;->LL:LX/17q6;

    iput-object v2, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iput v8, v12, LX/17uk;->LLJJIJIIJIL:I

    invoke-interface {v6, v1, v12}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_5
    if-eqz v5, :cond_6

    new-instance v1, LX/0OaK;

    iget-object v0, v12, LX/17uk;->LLJJJIL:LX/17s3;

    const/16 v19, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    iput-object v2, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/17uk;->LL:LX/17q6;

    iput-object v2, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iput v9, v12, LX/17uk;->LLJJIJIIJIL:I

    invoke-interface {v6, v1, v12}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_6
    iput-object v2, v12, LX/17uk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/17uk;->LL:LX/17q6;

    iput-object v2, v12, LX/17uk;->LLJJIJI:LX/0Oa6;

    iput v10, v12, LX/17uk;->LLJJIJIIJIL:I

    invoke-interface {v6, v1, v12}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
