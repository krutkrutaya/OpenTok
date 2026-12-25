.class public final LX/0yNH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource.TemplateTrendingCacheManager$maybeStartCarouselLoop$1"
    f = "TemplateTrendingCacheManager.kt"
    l = {
        0xd0,
        0xe8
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0yNI;


# direct methods
.method public constructor <init>(LX/0yNI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yNI;",
            "LX/03z4<",
            "-",
            "LX/0yNH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yNH;->LLJJJ:LX/0yNI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0yNH;

    iget-object v0, p0, LX/0yNH;->LLJJJ:LX/0yNI;

    invoke-direct {v1, v0, p2}, LX/0yNH;-><init>(LX/0yNI;LX/03z4;)V

    return-object v1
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
    .locals 19

    const-string v5, "TemplateTrendingCacheManager@2c89.maybeStartCarouselLoop$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/0yNH;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v0, :cond_5

    iget v7, v3, LX/0yNH;->LLJJIJIIJIL:I

    iget-object v8, v3, LX/0yNH;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, LX/0yNH;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0yNH;->LLJJJ:LX/0yNI;

    iput v7, v0, LX/0yNI;->LJIIIIZZ:I

    iget-object v1, v0, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0yNG;

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, LX/0yNG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0yNH;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0yNH;->LLJJIJI:Ljava/lang/Object;

    iput v4, v3, LX/0yNH;->LLJJIJIL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0yNH;->LLJJJ:LX/0yNI;

    iget-object v11, v0, LX/0yNI;->LJIIJ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    iget-object v0, v3, LX/0yNH;->LLJJJ:LX/0yNI;

    iget v13, v0, LX/0yNI;->LJIIIIZZ:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v13, v0

    add-int/lit8 v7, v13, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v7, v0

    invoke-static {v11, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0yNH;->LLJJJ:LX/0yNI;

    iput-object v14, v0, LX/0yNI;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0yNI;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0yNG;

    const/16 v18, 0x1

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0yNG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0yNH;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0yNH;->LLJJIJI:Ljava/lang/Object;

    iput v7, v3, LX/0yNH;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    iput v0, v3, LX/0yNH;->LLJJIJIL:I

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
