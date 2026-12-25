.class public final LX/02ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/029D;
.implements LX/01o0;
.implements LX/03z4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/029D;",
        "LX/01o0;",
        "LX/03z4<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02ah;

.field public LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "-",
            "LX/00ou;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/00ox;

.field public final LLJJJ:LX/03SP;

.field public final synthetic LLJJJIL:LX/02ah;


# direct methods
.method public constructor <init>(LX/02ah;LX/046g;)V
    .locals 1

    iput-object p1, p0, LX/02ag;->LLJJJIL:LX/02ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02ag;->LL:LX/03z4;

    iput-object p1, p0, LX/02ag;->LLJJIJI:LX/02ah;

    sget-object v0, LX/00ox;->Main:LX/00ox;

    iput-object v0, p0, LX/02ag;->LLJJIJIL:LX/00ox;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    iput-object v0, p0, LX/02ag;->LLJJJ:LX/03SP;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJJIL:LX/02ah;

    iget-wide v0, v0, LX/02ah;->LLLI:J

    return-wide v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, LX/02ah;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0, p1}, LX/02ah;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iput-object p1, p0, LX/02ag;->LLJJIJIL:LX/00ox;

    iput-object v2, p0, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0, p1}, LX/02ah;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0, p1}, LX/02ah;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLL(JLX/02qZ;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/02ai;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/02ai;

    iget v2, v4, LX/02ai;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/02ai;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/02ai;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/02ai;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/02ai;

    invoke-direct {v4, p0, p4}, LX/02ai;-><init>(LX/02ag;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/00oy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/02ai;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/02ag;->LJLLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2
    :try_end_1
    .catch LX/00oy; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method public final LJLJL()LX/00ou;
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJJIL:LX/02ah;

    iget-object v0, v0, LX/02ah;->LLL:LX/00ou;

    return-object v0
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, LX/02ah;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LJLLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/029D;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/02af;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/02af;

    iget v2, v5, LX/02af;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02af;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/02af;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/02af;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v5, LX/02af;->LL:LX/040a;

    goto :goto_1

    :cond_0
    new-instance v5, LX/02af;

    invoke-direct {v5, p0, p4}, LX/02af;-><init>(LX/02ag;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    iget-object v2, p0, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    if-eqz v2, :cond_3

    new-instance v1, LX/00oy;

    invoke-direct {v1, p1, p2}, LX/00oy;-><init>(J)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/02ag;->LLJJJIL:LX/02ah;

    invoke-virtual {v0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/02rl;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p0, v1}, LX/02rl;-><init>(JLX/02ag;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    :try_start_1
    iput-object v2, v5, LX/02af;->LL:LX/040a;

    iput v4, v5, LX/02af;->LLJJIJIL:I

    invoke-interface {p3, p0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    sget-object v0, LX/00oc;->INSTANCE:LX/00oc;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/00oc;->INSTANCE:LX/00oc;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method

.method public final LLFF()J
    .locals 12

    iget-object v2, p0, LX/02ag;->LLJJJIL:LX/02ah;

    invoke-virtual {v2}, LX/02ah;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v7

    iget-wide v2, v2, LX/02ah;->LLLI:J

    const/16 v11, 0x20

    shr-long v4, v7, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v4, v2, v11

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v9, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0, p1}, LX/02ah;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJJ:LX/03SP;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJIJI:LX/02ah;

    invoke-virtual {v0}, LX/02ah;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getViewConfiguration()LX/00CZ;
    .locals 1

    iget-object v0, p0, LX/02ag;->LLJJJIL:LX/02ah;

    invoke-virtual {v0}, LX/02ah;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/02ag;->LLJJJIL:LX/02ah;

    iget-object v1, v0, LX/02ah;->LLLFF:LX/00c5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/02ah;->LLLF:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/02ag;->LL:LX/03z4;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
