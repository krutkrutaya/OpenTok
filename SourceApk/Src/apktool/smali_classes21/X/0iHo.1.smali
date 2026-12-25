.class public final LX/0iHo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0iHp;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_11

    iget-object v6, p1, LX/0iHp;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v7, 0x3

    if-eqz v6, :cond_4

    iget v0, p1, LX/0iHp;->LIZIZ:I

    if-eq v0, v7, :cond_1

    iget-object v9, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    iget-wide v2, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-wide v2, v0, LX/0iHv;->LL:J

    iget-object v0, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    :try_start_0
    invoke-static {v2, v3, v0, v1}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0iJ0;->LJI()V

    :cond_0
    invoke-static {v2, v3, v0, v1}, LX/0iJ2;->LJ(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v6, :cond_4

    :cond_1
    :goto_0
    invoke-static {v6}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-wide v1, v0, LX/0iHv;->LL:J

    iget-wide v6, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    :try_start_1
    invoke-static {v1, v2, v6, v7}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v9, v10, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v10, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, LX/0iJ3;->ERROR:LX/0iJ3;

    const-string v3, "dsl_version_incompatible"

    const/16 v0, -0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v8, v3, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_1
    monitor-exit v9

    :cond_3
    :goto_2
    invoke-static {v1, v2, v6, v7}, LX/0iJ2;->LJ(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v0, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    iput-wide v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v2

    sget-object v1, LX/0iIG;->LIZ:LX/0iIG;

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v1}, LX/0iHn;-><init>(LX/0iI4;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget v0, p1, LX/0iHp;->LIZIZ:I

    if-ne v0, v7, :cond_6

    iget-object v0, p1, LX/0iHp;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v0, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Ts()LX/0iHv;

    move-result-object v0

    iget-wide v0, v0, LX/0iHv;->LL:J

    :try_start_4
    invoke-static {v0, v1, v2, v3}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/0iJ0;->LJI()V

    :cond_5
    invoke-static {v0, v1, v2, v3}, LX/0iJ2;->LJ(JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    iget-object v0, p1, LX/0iHp;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    iget v1, p1, LX/0iHp;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    if-eq v1, v7, :cond_a

    sget-object v2, LX/0iIG;->LIZ:LX/0iIG;

    :goto_4
    iget-object v1, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    instance-of v0, v2, LX/0iH7;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0iH8;

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v6, :cond_9

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    :cond_8
    :goto_5
    iput-wide v4, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v1

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v2}, LX/0iHn;-><init>(LX/0iI4;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-wide v4, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    goto :goto_5

    :cond_a
    sget-object v2, LX/0iIG;->LIZ:LX/0iIG;

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iHP;

    iget-object v0, v0, LX/0iHP;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/0iIG;

    if-eqz v0, :cond_c

    new-instance v2, LX/0iH7;

    invoke-direct {v2, v3}, LX/0iH7;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    goto :goto_4

    :cond_c
    new-instance v2, LX/0iH8;

    invoke-direct {v2, v3}, LX/0iH8;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    goto :goto_4

    :cond_d
    sget-object v2, LX/0iIG;->LIZ:LX/0iIG;

    goto :goto_4

    :cond_e
    if-eqz v3, :cond_f

    new-instance v2, LX/0iH7;

    invoke-direct {v2, v3}, LX/0iH7;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    goto :goto_4

    :cond_f
    sget-object v2, LX/0iIG;->LIZ:LX/0iIG;

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    iget-object v0, p0, LX/0iHo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;

    iput-wide v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v2

    sget-object v1, LX/0iIG;->LIZ:LX/0iIG;

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v1}, LX/0iHn;-><init>(LX/0iI4;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
