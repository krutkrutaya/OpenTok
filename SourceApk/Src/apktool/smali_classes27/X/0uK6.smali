.class public final LX/0uK6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uK6;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uK6;

    invoke-direct {v0}, LX/0uK6;-><init>()V

    sput-object v0, LX/0uK6;->LIZ:LX/0uK6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uK6;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/09dS;)V
    .locals 2

    sget-object v1, LX/0uK6;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0uK6;->LIZLLL:LX/09dY;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0uK6;->LIZLLL:LX/09dY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0uK6;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/00fM;->E3(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uK5;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/0uK5;

    iget v2, v7, LX/0uK5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uK5;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/0uK5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0uK5;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_a

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0uK6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v2, LX/0uK6;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0uK6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/0uK6;->LIZLLL:LX/09dY;

    if-nez v1, :cond_5

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sput-object v1, LX/0uK6;->LIZLLL:LX/09dY;

    iput-boolean v5, v3, LX/05Kr;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v2

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    iput-object v1, v7, LX/0uK5;->LL:LX/09dS;

    iput v5, v7, LX/0uK5;->LLJJIJIL:I

    invoke-virtual {p0, p1, v1, v7}, LX/0uK6;->LIZLLL(Landroid/content/Context;LX/09dS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v1, v7, LX/0uK5;->LL:LX/09dS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, v7, LX/0uK5;->LL:LX/09dS;

    iput v6, v7, LX/0uK5;->LLJJIJIL:I

    invoke-interface {v1, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v7, LX/0uK5;

    invoke-direct {v7, p0, p2}, LX/0uK5;-><init>(LX/0uK6;LX/03z4;)V

    goto :goto_0

    :cond_9
    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/09dS;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09dS<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uK4;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0uK4;

    iget v2, v5, LX/0uK4;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uK4;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uK4;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uK4;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p2, v5, LX/0uK4;->LL:LX/09dS;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0uK4;

    invoke-direct {v5, p0, p3}, LX/0uK4;-><init>(LX/0uK6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0uK3;

    invoke-direct {v0, p1, v3}, LX/0uK3;-><init>(Landroid/content/Context;LX/03z4;)V

    iput-object p2, v5, LX/0uK4;->LL:LX/09dS;

    iput v2, v5, LX/0uK4;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    sput-object v1, LX/0uK6;->LIZJ:Ljava/lang/String;

    :cond_4
    invoke-interface {p2, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-interface {p2, v3}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    invoke-static {p2}, LX/0uK6;->LIZ(LX/09dS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {p2}, LX/0uK6;->LIZ(LX/09dS;)V

    throw v0
.end method
