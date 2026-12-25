.class public LY/ARunnableS9S1100100_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS9S1100100_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1100100_44_I1;->s0:Ljava/lang/String;

    iput-wide p3, v0, LY/ARunnableS9S1100100_44_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1100100_44_I1;)V
    .locals 5

    const-string v4, "UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v3, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v2, p0, LY/ARunnableS9S1100100_44_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/ARunnableS9S1100100_44_I1;->j2:J

    invoke-virtual {v3, v0, v1, v2}, LX/0ALi;->LJJ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S1100100_44_I1;)V
    .locals 3

    const-string v2, "BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1100100_44_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1aVC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aVC;->LJIIL:Z

    iget-object v0, v1, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v3, v0, LX/0G6G;->LLJJL:LX/1aVE;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aVC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MTe;->LIZ:LX/1MTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MTe;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1aVE;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LY/ARunnableS9S1100100_44_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS9S1100100_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1aVE;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1aVE;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    invoke-virtual {v0, v6}, LX/1aVC;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS9S1100100_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1aVC;

    iget-object v7, v5, LX/1aVC;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/1aVC;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean v2, v5, LX/1aVC;->LJIIIZ:Z

    if-nez v2, :cond_0

    iget-object v2, v5, LX/1aVC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ltz v4, :cond_6

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_2

    iput-boolean v6, v5, LX/1aVC;->LJIIJ:Z

    invoke-virtual {v5}, LX/1aVC;->LJI()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/1aVC;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    invoke-static {v0, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v5, LX/1aVC;->LJIIIZ:Z

    iput-boolean v6, v5, LX/1aVC;->LJIIJ:Z

    invoke-virtual {v5}, LX/1aVC;->LJI()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_5
    iput-boolean v6, v5, LX/1aVC;->LJIIIZ:Z

    iget-object v0, v5, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_6
    invoke-virtual {v5}, LX/1aVC;->LIZIZ()V

    iget-object v3, v5, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v2, v5, LX/1aVC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v7, v2}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Na3(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1100100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1100100_44_I1;->run$0(LY/ARunnableS9S1100100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1100100_44_I1;->run$1(LY/ARunnableS9S1100100_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S1100100_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
