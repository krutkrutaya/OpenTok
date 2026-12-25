.class public final LX/0o4c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$read$1"
    f = "SharePropagationCacheManager.kt"
    l = {
        0x125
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
        "LX/0nPC;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0FL7;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0FL7;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0FL7;JLjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FL7;",
            "J",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0o4c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4c;->LLJJJJ:LX/0FL7;

    iput-wide p2, p0, LX/0o4c;->LLJJJJJIL:J

    iput-object p4, p0, LX/0o4c;->LLJJJJLIIL:Ljava/lang/String;

    iput p5, p0, LX/0o4c;->LLJJL:I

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

    new-instance v0, LX/0o4c;

    iget-object v1, p0, LX/0o4c;->LLJJJJ:LX/0FL7;

    iget-wide v2, p0, LX/0o4c;->LLJJJJJIL:J

    iget-object v4, p0, LX/0o4c;->LLJJJJLIIL:Ljava/lang/String;

    iget v5, p0, LX/0o4c;->LLJJL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o4c;-><init>(LX/0FL7;JLjava/lang/String;ILX/03z4;)V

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
    .locals 11

    const-string v10, "SharePropagationCacheManager@7b32.read$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0o4c;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget v4, p0, LX/0o4c;->LLJJJ:I

    iget-wide v0, p0, LX/0o4c;->LLJJIJIL:J

    iget-object v8, p0, LX/0o4c;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0o4c;->LLJJIJI:LX/0FL7;

    iget-object v5, p0, LX/0o4c;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0FLA;->LIZJ:LX/03v2;

    iget-object v3, p0, LX/0o4c;->LLJJJJ:LX/0FL7;

    iget-wide v0, p0, LX/0o4c;->LLJJJJJIL:J

    iget-object v8, p0, LX/0o4c;->LLJJJJLIIL:Ljava/lang/String;

    iget v4, p0, LX/0o4c;->LLJJL:I

    iput-object v5, p0, LX/0o4c;->LL:LX/03v2;

    iput-object v3, p0, LX/0o4c;->LLJJIJI:LX/0FL7;

    iput-object v8, p0, LX/0o4c;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, p0, LX/0o4c;->LLJJIJIL:J

    iput v4, p0, LX/0o4c;->LLJJJ:I

    iput v7, p0, LX/0o4c;->LLJJJIL:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :goto_0
    :try_start_0
    sget-object v2, LX/0FLA;->LIZ:LX/0FLA;

    invoke-static {v3}, LX/0FLA;->LIZIZ(LX/0FL7;)Z

    move-result v9

    invoke-static {}, LX/0FLA;->LJFF()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/0FLA;->LJ(JLjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0FLA;->LIZLLL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1UFI;

    iget-object v0, v1, LX/1UFI;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/1UFI;->LIZIZ:I

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    check-cast v2, LX/1UFI;

    new-instance v0, LX/0nPC;

    if-nez v9, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-direct {v0, v2, v7}, LX/0nPC;-><init>(LX/1UFI;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
