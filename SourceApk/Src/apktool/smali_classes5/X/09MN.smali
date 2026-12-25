.class public final LX/09MN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/00JP;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MAF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/09MP;

.field public final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/09MM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:I

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/00JP;Ljava/util/List;LX/09MP;LX/03nz;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/00JP;",
            "Ljava/util/List<",
            "+",
            "LX/0MAF;",
            ">;",
            "LX/09MP;",
            "LX/03nz<",
            "LX/09MM;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/09MN;->LIZIZ:LX/00JP;

    iput-object p3, p0, LX/09MN;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/09MN;->LIZLLL:LX/09MP;

    iput-object p5, p0, LX/09MN;->LJ:LX/03nz;

    iput-object p6, p0, LX/09MN;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/09MN;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, LX/09MU;

    invoke-direct {v0, p0}, LX/09MU;-><init>(LX/09MN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09MN;->LJIIIZ:LX/02zH;

    new-instance v0, LX/09MV;

    invoke-direct {v0, p0}, LX/09MV;-><init>(LX/09MN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09MN;->LJIIJ:LX/02zH;

    new-instance v0, LX/09MW;

    invoke-direct {v0}, LX/09MW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09MN;->LJIIJJI:LX/02zH;

    new-instance v0, LX/09MY;

    invoke-direct {v0, p0}, LX/09MY;-><init>(LX/09MN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09MN;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(LX/00Iz;LX/0Iz4;LX/00JP;)V
    .locals 5

    iget-object v0, p0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09MM;->LJIILLIIL:Z

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v3, "power_item_classCastException"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[Start] dispatchAndNotifyUpdatesTo: time:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " refresh:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/0Iz4;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentList.size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09MN;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p3}, LX/00Iz;->LIZIZ(LX/00JP;)V

    iget-boolean v0, p2, LX/0Iz4;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09MN;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/09MN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAF;

    invoke-virtual {v0, p1}, LX/0MAF;->LJIIIZ(LX/00Iz;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0Iz4;->LJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Mzs;->LIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/09MM;->LJIILLIIL:Z

    if-ne v0, v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Finish] dispatchAndNotifyUpdatesTo: time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/00Iz;LX/0Iz4;)V
    .locals 3

    iget-object v0, p0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/09MM;->LJIILLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatchUpdatesTo: isMainThread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isComputingLayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "power_item_classCastException"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0IzE;

    invoke-direct {v0, p0, p1, p2}, LX/0IzE;-><init>(LX/09MN;LX/00Iz;LX/0Iz4;)V

    invoke-static {v1, v0}, LX/0IzB;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0U1V;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0U1V;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/09MN;LX/00Iz;LX/0Iz4;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/00Iz;LX/0Iz4;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Iz;",
            "LX/0Iz4;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09MM;->LJIJJLI:Z

    if-ne v0, v1, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v2, LX/0zm6;

    invoke-direct {v2, p0, v1, p4, p3}, LX/0zm6;-><init>(LX/09MN;ILjava/util/List;Ljava/util/List;)V

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0MkC;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0MkC;-><init>(LX/09MN;LX/00Iz;LX/0Iz4;LX/00JP;)V

    invoke-static {v1, v0}, LX/0IzB;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/09MN;->LIZIZ:LX/00JP;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09MN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0WfT;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0WfT;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/09MN;LX/00Iz;LX/0Iz4;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/09MN;->LIZJ(LX/00Iz;LX/0Iz4;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0Iz4;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0Iz4;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    iget v0, v8, LX/09MN;->LJI:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget v0, v8, LX/09MN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/09MN;->LJI:I

    iget v9, v8, LX/09MN;->LJI:I

    iget-object v0, v8, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/09MM;->LJFF:Z

    if-ne v0, v3, :cond_4

    const/4 v10, 0x1

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v8, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/09MM;->LJFF:Z

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v8, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09MM;->LJ:Z

    if-ne v0, v3, :cond_2

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :goto_3
    iget-object v0, v8, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09MM;->LJIILLIIL:Z

    if-ne v0, v3, :cond_0

    const-string/jumbo v6, "power_item_classCastException"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "notifyDiffer. useAsync:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " time:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/09MM;->LJIILIIL:Z

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v0, p3

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v2, :cond_6

    monitor-enter v8

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v8, LX/09MN;->LJII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v8, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    monitor-exit v8

    :goto_6
    new-instance v6, LX/0J26;

    invoke-direct {v6, v12, v11, v4, v5}, LX/0J26;-><init>(LX/03KJ;Ljava/util/ArrayList;ZLX/03KJ;)V

    iget-object v0, v8, LX/09MN;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    move-object/from16 v7, p4

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    new-instance v5, LX/0MaK;

    invoke-direct/range {v5 .. v12}, LX/0MaK;-><init>(LX/0J26;LX/0Iz4;LX/09MN;IZLjava/util/ArrayList;LX/03KJ;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v0, v8, LX/09MN;->LIZLLL:LX/09MP;

    sget-object v2, LX/06DL;->LIZ:LX/06DL;

    invoke-virtual {v0, v2}, LX/09MP;->LIZ(LX/06D0;)V

    invoke-static {v6, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8, v1, v7, v0, v11}, LX/09MN;->LIZLLL(LX/00Iz;LX/0Iz4;Ljava/util/List;Ljava/util/List;)V

    if-eqz v10, :cond_8

    invoke-static {v11}, LX/09MN;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v8

    :try_start_1
    iput-object v11, v8, LX/09MN;->LJII:Ljava/util/List;

    iput-object v0, v8, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_7
    monitor-exit v8

    :cond_8
    iget-object v1, v8, LX/09MN;->LIZLLL:LX/09MP;

    new-instance v0, LX/0IzF;

    invoke-direct {v0}, LX/0IzF;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09MP;->LIZIZ(LX/06D0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
