.class public final LX/1GiM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$resolveLinkMeta$3$1"
    f = "BulletinHistoryViewModel.kt"
    l = {
        0x243
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1GiN;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1GtH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GiN;Ljava/lang/String;LX/05PE;LX/1GtH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;",
            "LX/1GiN;",
            "Ljava/lang/String;",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1GtH;",
            "LX/03z4<",
            "-",
            "LX/1GiM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iput-object p2, p0, LX/1GiM;->LLJJIJIIJIL:LX/1GiN;

    iput-object p3, p0, LX/1GiM;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GiM;->LLJJJ:LX/05PE;

    iput-object p5, p0, LX/1GiM;->LLJJJIL:LX/1GtH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1GiM;

    iget-object v1, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v2, p0, LX/1GiM;->LLJJIJIIJIL:LX/1GiN;

    iget-object v3, p0, LX/1GiM;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GiM;->LLJJJ:LX/05PE;

    iget-object v5, p0, LX/1GiM;->LLJJJIL:LX/1GtH;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GiM;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GiN;Ljava/lang/String;LX/05PE;LX/1GtH;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    const-string v5, "BulletinHistoryViewModel@3961.resolveLinkMeta$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GiM;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v0, p0, LX/1GiM;->LLJJIJIIJIL:LX/1GiN;

    iget-object v1, v0, LX/1GiN;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GiM;->LLJJIJIL:Ljava/lang/String;

    iput v2, p0, LX/1GiM;->LL:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0qiR;

    if-nez v11, :cond_3

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/1GiM;->LLJJJ:LX/05PE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :try_start_2
    instance-of v0, v11, LX/0qiS;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    move-object v0, v11

    check-cast v0, LX/0qiS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Pa3(LX/0qiS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/1GiM;->LLJJJ:LX/05PE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1GiM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/1GiM;->LLJJJ:LX/05PE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :try_start_4
    instance-of v0, v11, LX/0qiT;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v11, LX/0qiT;

    goto :goto_1

    :cond_6
    move-object v11, v1

    :goto_1
    if-eqz v11, :cond_9

    iget-boolean v0, v11, LX/0qiT;->LJI:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0qiT;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    :goto_3
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v11, v1

    :goto_4
    iget-object v7, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS25S1400000_34_I1;

    iget-object v8, p0, LX/1GiM;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1GiM;->LLJJIJIIJIL:LX/1GiN;

    iget-object v10, p0, LX/1GiM;->LLJJJIL:LX/1GtH;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS25S1400000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;Ljava/lang/String;LX/1GiN;LX/1GtH;LX/0qiT;I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/1GiM;->LLJJJ:LX/05PE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1GiM;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/1GiM;->LLJJJ:LX/05PE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
