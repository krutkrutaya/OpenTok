.class public final LX/0ZLi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$collect$2$materialJobs$1$1"
    f = "AlbumMediaParseCoordinator.kt"
    l = {
        0x8d,
        0x29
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
.field public LL:LX/03uj;

.field public LLJJIJI:LX/0ZLl;

.field public LLJJIJIIJIL:LX/10QI;

.field public LLJJIJIL:LX/0tgD;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0ZLl;

.field public final synthetic LLJJJJJIL:LX/10QI;

.field public final synthetic LLJJJJLIIL:LX/0tgD;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/0ZLl;LX/10QI;LX/0tgD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZLl;",
            "LX/10QI;",
            "LX/0tgD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZLi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLi;->LLJJJJ:LX/0ZLl;

    iput-object p2, p0, LX/0ZLi;->LLJJJJJIL:LX/10QI;

    iput-object p3, p0, LX/0ZLi;->LLJJJJLIIL:LX/0tgD;

    iput-wide p4, p0, LX/0ZLi;->LLJJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZLi;

    iget-object v1, p0, LX/0ZLi;->LLJJJJ:LX/0ZLl;

    iget-object v2, p0, LX/0ZLi;->LLJJJJJIL:LX/10QI;

    iget-object v3, p0, LX/0ZLi;->LLJJJJLIIL:LX/0tgD;

    iget-wide v4, p0, LX/0ZLi;->LLJJL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZLi;-><init>(LX/0ZLl;LX/10QI;LX/0tgD;JLX/03z4;)V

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
    .locals 12

    const-string v4, "AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/0ZLi;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v2, p0, LX/0ZLi;->LL:LX/03uj;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v9, p0, LX/0ZLi;->LLJJJ:J

    iget-object v8, p0, LX/0ZLi;->LLJJIJIL:LX/0tgD;

    iget-object v7, p0, LX/0ZLi;->LLJJIJIIJIL:LX/10QI;

    iget-object v6, p0, LX/0ZLi;->LLJJIJI:LX/0ZLl;

    iget-object v2, p0, LX/0ZLi;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0ZLl;->LIZLLL:LX/03uq;

    iget-object v6, p0, LX/0ZLi;->LLJJJJ:LX/0ZLl;

    iget-object v7, p0, LX/0ZLi;->LLJJJJJIL:LX/10QI;

    iget-object v8, p0, LX/0ZLi;->LLJJJJLIIL:LX/0tgD;

    iget-wide v9, p0, LX/0ZLi;->LLJJL:J

    iput-object v2, p0, LX/0ZLi;->LL:LX/03uj;

    iput-object v6, p0, LX/0ZLi;->LLJJIJI:LX/0ZLl;

    iput-object v7, p0, LX/0ZLi;->LLJJIJIIJIL:LX/10QI;

    iput-object v8, p0, LX/0ZLi;->LLJJIJIL:LX/0tgD;

    iput-wide v9, p0, LX/0ZLi;->LLJJJ:J

    iput v0, p0, LX/0ZLi;->LLJJJIL:I

    invoke-virtual {v2, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_0
    :try_start_1
    iput-object v2, p0, LX/0ZLi;->LL:LX/03uj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZLi;->LLJJIJI:LX/0ZLl;

    iput-object v0, p0, LX/0ZLi;->LLJJIJIIJIL:LX/10QI;

    iput-object v0, p0, LX/0ZLi;->LLJJIJIL:LX/0tgD;

    iput v1, p0, LX/0ZLi;->LLJJJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0ZLj;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0ZLj;-><init>(LX/0ZLl;LX/10QI;LX/0tgD;JLX/03z4;)V

    invoke-static {v5, p0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_1
    invoke-interface {v2}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method
