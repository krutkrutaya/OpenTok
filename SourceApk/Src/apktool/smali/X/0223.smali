.class public final LX/0223;
.super LX/01T4;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/03LW;

.field public LIZJ:LX/01T1;

.field public LIZLLL:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01T4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/01T4;->LIZ:LX/000P;

    if-eqz v2, :cond_0

    new-instance v1, LX/02nW;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v2, v0}, LX/02nW;-><init>(Lkotlin/jvm/functions/Function1;LX/0223;LX/000P;LX/03z4;)V

    invoke-interface {v2, v1}, LX/000P;->LJJJI(LX/02nW;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0223;->LIZIZ:LX/03LW;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/00a2;LX/00a2;)V
    .locals 10

    iget-object v4, p0, LX/0223;->LIZJ:LX/01T1;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/01T1;->LJII:LX/00a2;

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01T1;->LJII:LX/00a2;

    iget-object v1, v0, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p2, LX/00a2;->LIZJ:LX/001Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput-object p2, v4, LX/01T1;->LJII:LX/00a2;

    iget-object v0, v4, LX/01T1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, v4, LX/01T1;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000C;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/000C;->LJI:LX/00a2;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/01T1;->LJIIL:LX/000O;

    iget-object v1, v2, LX/000O;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/000O;->LJIIIZ:LX/00a2;

    iput-object v0, v2, LX/000O;->LJIIJJI:LX/00Zu;

    iput-object v0, v2, LX/000O;->LJIIJ:LX/001C;

    iput-object v0, v2, LX/000O;->LJIIL:LX/01J6;

    iput-object v0, v2, LX/000O;->LJIILIIL:LX/01J6;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    iget-object v6, v4, LX/01T1;->LIZIZ:LX/000M;

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v5

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v3

    iget-object v0, v4, LX/01T1;->LJII:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    :goto_3
    iget-object v0, v4, LX/01T1;->LJII:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v7

    :cond_3
    invoke-interface {v6, v5, v3, v2, v7}, LX/000M;->LIZ(IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/00a2;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, p1, LX/00a2;->LIZIZ:J

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p2, LX/00a2;->LIZJ:LX/001Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/01T1;->LIZIZ:LX/000M;

    invoke-interface {v0}, LX/000M;->LIZIZ()V

    return-void

    :cond_8
    iget-object v0, v4, LX/01T1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_4
    if-ge v5, v8, :cond_4

    iget-object v0, v4, LX/01T1;->LJIIIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000C;

    if-eqz v1, :cond_a

    iget-object v9, v4, LX/01T1;->LJII:LX/00a2;

    iget-object v7, v4, LX/01T1;->LIZIZ:LX/000M;

    iget-boolean v0, v1, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_a

    iput-object v9, v1, LX/000C;->LJI:LX/00a2;

    iget-boolean v0, v1, LX/000C;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    iget v1, v1, LX/000C;->LJII:I

    invoke-static {v9}, LX/000D;->LIZ(LX/00a2;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/000M;->updateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_9
    iget-object v0, v9, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v6

    :goto_5
    iget-object v0, v9, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v3

    :goto_6
    iget-wide v0, v9, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    iget-wide v0, v9, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-interface {v7, v2, v0, v6, v3}, LX/000M;->LIZ(IIII)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    const/4 v3, -0x1

    goto :goto_6

    :cond_c
    const/4 v6, -0x1

    goto :goto_5
.end method

.method public final LIZJ(LX/01J6;)V
    .locals 6

    iget-object v5, p0, LX/0223;->LIZJ:LX/01T1;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    iget v0, p1, LX/01J6;->LIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p1, LX/01J6;->LIZIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p1, LX/01J6;->LIZJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, LX/01J6;->LIZLLL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v5, LX/01T1;->LJIIJJI:Landroid/graphics/Rect;

    iget-object v0, v5, LX/01T1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/01T1;->LJIIJJI:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/01T1;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/00a2;LX/00aF;LX/02lV;LX/02lS;)V
    .locals 9

    new-instance v3, LX/02FC;

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/02FC;-><init>(LX/00a2;LX/0223;LX/00aF;LX/02lV;LX/02lS;)V

    iget-object v2, v5, LX/01T4;->LIZ:LX/000P;

    if-eqz v2, :cond_0

    new-instance v1, LX/02nW;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v2, v0}, LX/02nW;-><init>(Lkotlin/jvm/functions/Function1;LX/0223;LX/000P;LX/03z4;)V

    invoke-interface {v2, v1}, LX/000P;->LJJJI(LX/02nW;)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0223;->LIZIZ:LX/03LW;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0223;->LIZIZ:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0223;->LIZIZ:LX/03LW;

    invoke-virtual {p0}, LX/0223;->LJIIJ()LX/03gc;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/049E;

    invoke-virtual {v0}, LX/049E;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LJI(LX/00a2;LX/00Zu;LX/001C;LX/02lW;LX/01J6;LX/01J6;)V
    .locals 3

    iget-object v0, p0, LX/0223;->LIZJ:LX/01T1;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01T1;->LJIIL:LX/000O;

    iget-object v1, v2, LX/000O;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/000O;->LJIIIZ:LX/00a2;

    iput-object p2, v2, LX/000O;->LJIIJJI:LX/00Zu;

    iput-object p3, v2, LX/000O;->LJIIJ:LX/001C;

    iput-object p5, v2, LX/000O;->LJIIL:LX/01J6;

    iput-object p6, v2, LX/000O;->LJIILIIL:LX/01J6;

    iget-boolean v0, v2, LX/000O;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/000O;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/000O;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/0223;->LJIIJ()LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    check-cast v1, LX/049E;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/03gc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0223;->LIZLLL:LX/049E;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LX/01Qu;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v3, LX/048R;->DROP_LATEST:LX/048R;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0223;->LIZLLL:LX/049E;

    return-object v0
.end method
