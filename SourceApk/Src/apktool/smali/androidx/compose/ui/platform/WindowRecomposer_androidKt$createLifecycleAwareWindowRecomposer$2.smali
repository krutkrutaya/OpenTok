.class public final Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/02JP;

.field public final synthetic LLJJIJIIJIL:LX/01X1;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/02KQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/033M;LX/02JP;LX/01X1;LX/03KJ;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/02JP;",
            "LX/01X1;",
            "LX/03KJ<",
            "LX/02KQ;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LL:LX/033M;

    iput-object p2, p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJI:LX/02JP;

    iput-object p3, p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIIJIL:LX/01X1;

    iput-object p4, p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    sget-object v1, LX/00Aw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    move-object v7, p0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIIJIL:LX/01X1;

    invoke-virtual {v0}, LX/01X1;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIIJIL:LX/01X1;

    invoke-virtual {v0}, LX/01X1;->LJJIJIIJI()V

    return-void

    :cond_2
    iget-object v0, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJI:LX/02JP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/02JP;->LLJJIJI:LX/009A;

    iget-object v5, v1, LX/009A;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v1}, LX/009A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v4, v1, LX/009A;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, LX/009A;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/009A;->LIZIZ:Ljava/util/List;

    iput-object v4, v1, LX/009A;->LIZJ:Ljava/util/List;

    iput-boolean v2, v1, LX/009A;->LIZLLL:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_5
    :goto_2
    iget-object v0, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIIJIL:LX/01X1;

    invoke-virtual {v0}, LX/01X1;->LJJJ()V

    return-void

    :cond_6
    iget-object v1, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LL:LX/033M;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v3, LX/02o7;

    iget-object v4, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIL:LX/03KJ;

    iget-object v5, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJIJIIJIL:LX/01X1;

    iget-object v8, v7, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;->LLJJJ:Landroid/view/View;

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LX/02o7;-><init>(LX/03KJ;LX/01X1;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;Landroid/view/View;LX/03z4;)V

    invoke-static {v1, v9, v0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
