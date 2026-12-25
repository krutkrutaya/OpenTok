.class public final LX/0o4d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$writeSync$1"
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
        "LX/0nPB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0FL7;

.field public LLJJIJIIJIL:LX/1UFI;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0FL7;

.field public final synthetic LLJJJJJIL:LX/1UFI;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0FL7;LX/1UFI;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FL7;",
            "LX/1UFI;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0o4d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4d;->LLJJJJ:LX/0FL7;

    iput-object p2, p0, LX/0o4d;->LLJJJJJIL:LX/1UFI;

    iput-wide p3, p0, LX/0o4d;->LLJJJJLIIL:J

    iput p5, p0, LX/0o4d;->LLJJL:I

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

    new-instance v0, LX/0o4d;

    iget-object v1, p0, LX/0o4d;->LLJJJJ:LX/0FL7;

    iget-object v2, p0, LX/0o4d;->LLJJJJJIL:LX/1UFI;

    iget-wide v3, p0, LX/0o4d;->LLJJJJLIIL:J

    iget v5, p0, LX/0o4d;->LLJJL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o4d;-><init>(LX/0FL7;LX/1UFI;JILX/03z4;)V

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

    const-string v11, "SharePropagationCacheManager@7b32.writeSync$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0o4d;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v9, p0, LX/0o4d;->LLJJJ:I

    iget-wide v0, p0, LX/0o4d;->LLJJIJIL:J

    iget-object v10, p0, LX/0o4d;->LLJJIJIIJIL:LX/1UFI;

    iget-object v8, p0, LX/0o4d;->LLJJIJI:LX/0FL7;

    iget-object v4, p0, LX/0o4d;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0FLA;->LIZJ:LX/03v2;

    iget-object v8, p0, LX/0o4d;->LLJJJJ:LX/0FL7;

    iget-object v10, p0, LX/0o4d;->LLJJJJJIL:LX/1UFI;

    iget-wide v0, p0, LX/0o4d;->LLJJJJLIIL:J

    iget v9, p0, LX/0o4d;->LLJJL:I

    iput-object v4, p0, LX/0o4d;->LL:LX/03v2;

    iput-object v8, p0, LX/0o4d;->LLJJIJI:LX/0FL7;

    iput-object v10, p0, LX/0o4d;->LLJJIJIIJIL:LX/1UFI;

    iput-wide v0, p0, LX/0o4d;->LLJJIJIL:J

    iput v9, p0, LX/0o4d;->LLJJJ:I

    iput v6, p0, LX/0o4d;->LLJJJIL:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    sget-object v2, LX/0FLA;->LIZ:LX/0FLA;

    invoke-static {v8}, LX/0FLA;->LIZIZ(LX/0FL7;)Z

    move-result v7

    invoke-static {}, LX/0FLA;->LJFF()Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/0FLA;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v0, v1, v2}, LX/0FLA;->LIZ(IJLjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0FLA;->LIZLLL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/0FLA;->LJII()J

    move-result-wide v2

    invoke-interface {v8, v1}, LX/0FL7;->LIZIZ(Ljava/util/List;)V

    invoke-static {}, LX/0FLA;->LJII()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-array v3, v6, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "share_prop_storage_diff"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0nPB;

    if-nez v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-direct {v0, v6}, LX/0nPB;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
