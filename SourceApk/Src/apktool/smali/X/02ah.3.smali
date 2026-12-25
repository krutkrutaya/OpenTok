.class public final LX/02ah;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/029I;
.implements LX/029F;
.implements LX/01o0;


# instance fields
.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:[Ljava/lang/Object;

.field public LLJZ:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public LLJZIJLIL:LX/040a;

.field public LLL:LX/00ou;

.field public final LLLF:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02ag<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/00c5;

.field public final LLLFFI:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02ag<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/00ou;

.field public LLLI:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 3

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02ah;->LLJLL:Ljava/lang/Object;

    iput-object p2, p0, LX/02ah;->LLJLLIL:Ljava/lang/Object;

    iput-object p3, p0, LX/02ah;->LLJLLL:[Ljava/lang/Object;

    iput-object p4, p0, LX/02ah;->LLJZ:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/00p0;->LIZ:LX/00ou;

    iput-object v0, p0, LX/02ah;->LLL:LX/00ou;

    new-instance v1, LX/00c5;

    const/16 v2, 0x10

    new-array v0, v2, [LX/02ag;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/02ah;->LLLF:LX/00c5;

    iput-object v1, p0, LX/02ah;->LLLFF:LX/00c5;

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/02ag;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/02ah;->LLLFFI:LX/00c5;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02ah;->LLLI:J

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/02ah;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/02ah;->LJJLI()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02ah;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02ah;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02ah;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLI()V
    .locals 2

    iget-object v1, p0, LX/02ah;->LLJZIJLIL:LX/040a;

    if-eqz v1, :cond_0

    new-instance v0, LX/00oj;

    invoke-direct {v0}, LX/00oj;-><init>()V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02ah;->LLJZIJLIL:LX/040a;

    :cond_0
    return-void
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 25

    move-object/from16 v4, p0

    iget-object v7, v4, LX/02ah;->LLLFZ:LX/00ou;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, v7, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v5, :cond_3

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    xor-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object v2, v7, LX/00ou;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oZ;

    iget-wide v8, v5, LX/00oZ;->LIZ:J

    iget-wide v12, v5, LX/00oZ;->LIZJ:J

    iget-wide v10, v5, LX/00oZ;->LIZIZ:J

    iget v15, v5, LX/00oZ;->LJ:F

    iget-boolean v6, v5, LX/00oZ;->LIZLLL:Z

    iget v5, v5, LX/00oZ;->LJIIIIZZ:I

    new-instance v7, LX/00oZ;

    const/4 v14, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v7 .. v24}, LX/00oZ;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, LX/00ou;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LX/00ou;-><init>(Ljava/util/List;LX/00ol;)V

    iput-object v3, v4, LX/02ah;->LLL:LX/00ou;

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    invoke-virtual {v4, v3, v0}, LX/02ah;->LLJJI(LX/00ou;LX/00ox;)V

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-virtual {v4, v3, v0}, LX/02ah;->LLJJI(LX/00ou;LX/00ox;)V

    sget-object v0, LX/00ox;->Final:LX/00ox;

    invoke-virtual {v4, v3, v0}, LX/02ah;->LLJJI(LX/00ou;LX/00ox;)V

    iput-object v2, v4, LX/02ah;->LLLFZ:LX/00ou;

    return-void

    :cond_3
    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/029D;",
            "-",
            "LX/03z4<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v3, LX/02ag;

    invoke-direct {v3, p0, v4}, LX/02ag;-><init>(LX/02ah;LX/046g;)V

    iget-object v2, p0, LX/02ah;->LLLFF:LX/00c5;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/02ah;->LLLF:LX/00c5;

    invoke-virtual {v0, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {p1, v3, v3}, LX/0Bq5;->LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v1, LX/02z5;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0}, LX/02z5;-><init>(LX/02ag;I)V

    invoke-virtual {v4, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/02ah;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-virtual {p0}, LX/02ah;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 5

    iput-wide p3, p0, LX/02ah;->LLLI:J

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, LX/02ah;->LLL:LX/00ou;

    :cond_0
    iget-object v0, p0, LX/02ah;->LLJZIJLIL:LX/040a;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v2

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/02rm;

    invoke-direct {v0, p0, v4}, LX/02rm;-><init>(LX/02ah;LX/03z4;)V

    invoke-static {v2, v4, v1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/02ah;->LLJZIJLIL:LX/040a;

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02ah;->LLJJI(LX/00ou;LX/00ox;)V

    iget-object v3, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-static {v0}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :cond_3
    iput-object p1, p0, LX/02ah;->LLLFZ:LX/00ou;

    return-void
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/02ah;->LJJLI()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 0

    invoke-virtual {p0}, LX/02ah;->LJJLI()V

    return-void
.end method

.method public final LLJJI(LX/00ou;LX/00ox;)V
    .locals 6

    iget-object v3, p0, LX/02ah;->LLLFF:LX/00c5;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/02ah;->LLLFFI:LX/00c5;

    iget-object v1, p0, LX/02ah;->LLLF:LX/00c5;

    iget v0, v2, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/00c5;->LJ(ILX/00c5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    :try_start_1
    sget-object v1, LX/00oV;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/02ah;->LLLFFI:LX/00c5;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v3, v1

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v3, v0, :cond_3

    :goto_0
    if-ltz v3, :cond_3

    aget-object v1, v2, v3

    check-cast v1, LX/02ag;

    iget-object v0, v1, LX/02ag;->LLJJIJIL:LX/00ox;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02ah;->LLLFFI:LX/00c5;

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    check-cast v1, LX/02ag;

    iget-object v0, v1, LX/02ag;->LLJJIJIL:LX/00ox;

    if-ne p2, v0, :cond_2

    iget-object v0, v1, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/02ag;->LLJJIJIIJIL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, LX/02ah;->LLLFFI:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02ah;->LLLFFI:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getDensity()F
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getViewConfiguration()LX/00CZ;
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLIIII:LX/00CZ;

    return-object v0
.end method
