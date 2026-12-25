.class public final LX/0my9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0my7;",
            "LX/0myD<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS150S0000000_21_I1;LX/03SV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0my9;->LIZ:LX/033M;

    iput-object p1, p0, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, LX/0my9;->LIZJ:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0my9;->LIZLLL:J

    const/4 v0, 0x6

    iput v0, p0, LX/0my9;->LJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0my7;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0my7;",
            "LX/03z4<",
            "-",
            "LX/0my4<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0myB;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0myB;

    iget v2, v7, LX/0myB;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0myB;->LLJJJIL:I

    :goto_0
    iget-object v5, v7, LX/0myB;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0myB;->LLJJJIL:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean v6, v7, LX/0myB;->LLJJIJIIJIL:Z

    iget-object v3, v7, LX/0myB;->LLJJIJI:LX/0myD;

    iget-object p1, v7, LX/0myB;->LL:LX/0my7;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0myB;

    invoke-direct {v7, p0, p2}, LX/0myB;-><init>(LX/0my9;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0myD;

    if-nez v3, :cond_3

    return-object v9

    :cond_3
    iget-object v0, p0, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0myD;->LIZJ:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, v3, v1, v2}, LX/0my9;->LIZIZ(LX/0myD;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0myD;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v6

    :try_start_0
    iget-object v0, v3, LX/0myD;->LIZ:LX/09dS;

    iput-object p1, v7, LX/0myB;->LL:LX/0my7;

    iput-object v3, v7, LX/0myB;->LLJJIJI:LX/0myD;

    iput-boolean v6, v7, LX/0myB;->LLJJIJIIJIL:Z

    iput v4, v7, LX/0myB;->LLJJJIL:I

    invoke-interface {v0, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0myC;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v5, v9

    :goto_2
    iget-object v0, p0, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v5, :cond_5

    return-object v9

    :cond_5
    iget-object v0, p0, LX/0my9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v5, LX/0myC;->LIZJ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0my9;->LIZJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    return-object v9

    :cond_6
    if-eqz v6, :cond_7

    sget-object v4, LX/0my8;->MEMORY_HIT:LX/0my8;

    :goto_3
    new-instance v3, LX/0my4;

    iget-object v2, v5, LX/0myC;->LIZ:Ljava/lang/Object;

    iget-wide v0, v5, LX/0myC;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1, v4}, LX/0my4;-><init>(Ljava/lang/Object;JLX/0my8;)V

    return-object v3

    :cond_7
    sget-object v4, LX/0my8;->PARTIAL_HIT:LX/0my8;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0my9;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9
.end method

.method public final LIZIZ(LX/0myD;J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0myD<",
            "TT;>;J)Z"
        }
    .end annotation

    iget-wide v1, p1, LX/0myD;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-lez v0, :cond_0

    sub-long/2addr p2, v1

    iget-wide v1, p0, LX/0my9;->LIZJ:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    return v3

    :cond_0
    iget-wide v0, p1, LX/0myD;->LIZIZ:J

    sub-long/2addr p2, v0

    iget-wide v1, p0, LX/0my9;->LIZLLL:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
