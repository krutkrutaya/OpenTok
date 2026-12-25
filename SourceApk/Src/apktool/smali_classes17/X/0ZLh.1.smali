.class public final LX/0ZLh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$collect$2"
    f = "AlbumMediaParseCoordinator.kt"
    l = {
        0x2d,
        0x31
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10QI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0ZLl;

.field public final synthetic LLJJJIL:LX/0tgD;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;JLX/0ZLl;LX/0tgD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/10QI;",
            ">;J",
            "LX/0ZLl;",
            "LX/0tgD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZLh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLh;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p2, p0, LX/0ZLh;->LLJJIJIL:J

    iput-object p4, p0, LX/0ZLh;->LLJJJ:LX/0ZLl;

    iput-object p5, p0, LX/0ZLh;->LLJJJIL:LX/0tgD;

    iput-wide p6, p0, LX/0ZLh;->LLJJJJ:J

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

    new-instance v0, LX/0ZLh;

    iget-object v1, p0, LX/0ZLh;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v2, p0, LX/0ZLh;->LLJJIJIL:J

    iget-object v4, p0, LX/0ZLh;->LLJJJ:LX/0ZLl;

    iget-object v5, p0, LX/0ZLh;->LLJJJIL:LX/0tgD;

    iget-wide v6, p0, LX/0ZLh;->LLJJJJ:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZLh;-><init>(Ljava/util/List;JLX/0ZLl;LX/0tgD;JLX/03z4;)V

    iput-object p1, v0, LX/0ZLh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v6, "AlbumMediaParseCoordinator@9ef1.collect$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/0ZLh;->LL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZLh;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v1, p0, LX/0ZLh;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v8, p0, LX/0ZLh;->LLJJJ:LX/0ZLl;

    iget-object v10, p0, LX/0ZLh;->LLJJJIL:LX/0tgD;

    iget-wide v11, p0, LX/0ZLh;->LLJJJJ:J

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10QI;

    new-instance v7, LX/0ZLi;

    move-object v1, v7

    move-object v14, v10

    invoke-direct/range {v7 .. v13}, LX/0ZLi;-><init>(LX/0ZLl;LX/10QI;LX/0tgD;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v14

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0ZLh;->LLJJIJIL:J

    new-instance v5, LX/0ZLg;

    invoke-direct {v5, v2, v13}, LX/0ZLg;-><init>(Ljava/util/List;LX/03z4;)V

    iput-object v2, p0, LX/0ZLh;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, LX/0ZLh;->LL:I

    invoke-static {v0, v1, v5, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0ZLh;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v13}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    iput-object v13, p0, LX/0ZLh;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0ZLh;->LL:I

    invoke-static {v2, p0}, LX/08CT;->LIZJ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
