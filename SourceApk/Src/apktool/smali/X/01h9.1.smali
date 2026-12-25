.class public final LX/01h9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Zy;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/00aH;

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public LIZLLL:Z

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00aD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/00a2;

.field public LJII:LX/00aF;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/00Zz;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Landroid/graphics/Rect;

.field public final LJIIJJI:LX/00Zx;

.field public final LJIIL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/00aA;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/00a9;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01mR;)V
    .locals 6

    new-instance v5, LX/01hB;

    invoke-direct {v5, p1}, LX/01hB;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/00aI;

    invoke-direct {v0, v1}, LX/00aI;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01h9;->LIZ:Landroid/view/View;

    iput-object v5, p0, LX/01h9;->LIZIZ:LX/00aH;

    iput-object v0, p0, LX/01h9;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02Tv;

    invoke-direct {v0}, LX/02Tv;-><init>()V

    iput-object v0, p0, LX/01h9;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02Tw;

    invoke-direct {v0}, LX/02Tw;-><init>()V

    iput-object v0, p0, LX/01h9;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/00a2;

    sget-wide v2, LX/001Q;->LIZIZ:J

    const/4 v1, 0x4

    const-string v0, ""

    invoke-direct {v4, v0, v2, v3, v1}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    iput-object v4, p0, LX/01h9;->LJI:LX/00a2;

    sget-object v0, LX/00aF;->LJI:LX/00aF;

    iput-object v0, p0, LX/01h9;->LJII:LX/00aF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02Tu;

    invoke-direct {v0, p0}, LX/02Tu;-><init>(LX/01h9;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01h9;->LJIIIZ:LX/02zH;

    new-instance v0, LX/00Zx;

    invoke-direct {v0, p2, v5}, LX/00Zx;-><init>(LX/01mR;LX/01hB;)V

    iput-object v0, p0, LX/01h9;->LJIIJJI:LX/00Zx;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/00aA;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01h9;->LJIIL:LX/00c5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/00aA;->LL:LX/00aA;

    invoke-virtual {p0, v0}, LX/01h9;->LJIIIIZZ(LX/00aA;)V

    return-void
.end method

.method public final LIZIZ(LX/00a2;LX/00a2;)V
    .locals 9

    iget-object v0, p0, LX/01h9;->LJI:LX/00a2;

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01h9;->LJI:LX/00a2;

    iget-object v1, v0, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p2, LX/00a2;->LIZJ:LX/001Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iput-object p2, p0, LX/01h9;->LJI:LX/00a2;

    iget-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Zz;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/00Zz;->LIZLLL:LX/00a2;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/01h9;->LJIIJJI:LX/00Zx;

    iget-object v2, v3, LX/00Zx;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v3, LX/00Zx;->LJIIIZ:LX/00a2;

    iput-object v1, v3, LX/00Zx;->LJIIJJI:LX/00Zu;

    iput-object v1, v3, LX/00Zx;->LJIIJ:LX/001C;

    new-instance v0, LX/02Tn;

    invoke-direct {v0}, LX/02Tn;-><init>()V

    iput-object v0, v3, LX/00Zx;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/00Zx;->LJIILIIL:LX/01J6;

    iput-object v1, v3, LX/00Zx;->LJIILJJIL:LX/01J6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    if-eqz v5, :cond_4

    iget-object v5, p0, LX/01h9;->LIZIZ:LX/00aH;

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v4

    iget-wide v0, p2, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v3

    iget-object v0, p0, LX/01h9;->LJI:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    :goto_2
    iget-object v0, p0, LX/01h9;->LJI:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v6

    :cond_3
    invoke-interface {v5, v4, v3, v2, v6}, LX/00aH;->LIZ(IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_9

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

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p2, LX/00a2;->LIZJ:LX/001Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/01h9;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->LIZIZ()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_3
    if-ge v4, v7, :cond_8

    iget-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Zz;

    if-eqz v1, :cond_b

    iget-object v8, p0, LX/01h9;->LJI:LX/00a2;

    iget-object v6, p0, LX/01h9;->LIZIZ:LX/00aH;

    iget-boolean v0, v1, LX/00Zz;->LJII:Z

    if-eqz v0, :cond_b

    iput-object v8, v1, LX/00Zz;->LIZLLL:LX/00a2;

    iget-boolean v0, v1, LX/00Zz;->LJFF:Z

    if-eqz v0, :cond_a

    iget v1, v1, LX/00Zz;->LJ:I

    invoke-static {v8}, LX/00aK;->LIZ(LX/00a2;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/00aH;->updateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object v0, v8, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v5

    :goto_4
    iget-object v0, v8, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v3

    :goto_5
    iget-wide v0, v8, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    iget-wide v0, v8, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-interface {v6, v2, v0, v5, v3}, LX/00aH;->LIZ(IIII)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v3, -0x1

    goto :goto_5

    :cond_d
    const/4 v5, -0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(LX/01J6;)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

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

    iput-object v4, p0, LX/01h9;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01h9;->LJIIJ:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/01h9;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/00a2;LX/00aF;LX/02lV;LX/02lS;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01h9;->LIZLLL:Z

    iput-object p1, p0, LX/01h9;->LJI:LX/00a2;

    iput-object p2, p0, LX/01h9;->LJII:LX/00aF;

    iput-object p3, p0, LX/01h9;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/01h9;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00aA;->LL:LX/00aA;

    invoke-virtual {p0, v0}, LX/01h9;->LJIIIIZZ(LX/00aA;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/00aA;->LLJJIJIIJIL:LX/00aA;

    invoke-virtual {p0, v0}, LX/01h9;->LJIIIIZZ(LX/00aA;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01h9;->LIZLLL:Z

    new-instance v0, LX/02Ts;

    invoke-direct {v0}, LX/02Ts;-><init>()V

    iput-object v0, p0, LX/01h9;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02Tt;

    invoke-direct {v0}, LX/02Tt;-><init>()V

    iput-object v0, p0, LX/01h9;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01h9;->LJIIJ:Landroid/graphics/Rect;

    sget-object v0, LX/00aA;->LLJJIJI:LX/00aA;

    invoke-virtual {p0, v0}, LX/01h9;->LJIIIIZZ(LX/00aA;)V

    return-void
.end method

.method public final LJI(LX/00a2;LX/00Zu;LX/001C;LX/02lW;LX/01J6;LX/01J6;)V
    .locals 3

    iget-object v2, p0, LX/01h9;->LJIIJJI:LX/00Zx;

    iget-object v1, v2, LX/00Zx;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/00Zx;->LJIIIZ:LX/00a2;

    iput-object p2, v2, LX/00Zx;->LJIIJJI:LX/00Zu;

    iput-object p3, v2, LX/00Zx;->LJIIJ:LX/001C;

    iput-object p4, v2, LX/00Zx;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, v2, LX/00Zx;->LJIILIIL:LX/01J6;

    iput-object p6, v2, LX/00Zx;->LJIILJJIL:LX/01J6;

    iget-boolean v0, v2, LX/00Zx;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00Zx;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/00Zx;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()V
    .locals 1

    sget-object v0, LX/00aA;->LLJJIJIL:LX/00aA;

    invoke-virtual {p0, v0}, LX/01h9;->LJIIIIZZ(LX/00aA;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/00aA;)V
    .locals 2

    iget-object v0, p0, LX/01h9;->LJIIL:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01h9;->LJIILIIL:LX/00a9;

    if-nez v0, :cond_0

    new-instance v1, LX/00a9;

    invoke-direct {v1, p0}, LX/00a9;-><init>(LX/01h9;)V

    iget-object v0, p0, LX/01h9;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/01h9;->LJIILIIL:LX/00a9;

    :cond_0
    return-void
.end method
