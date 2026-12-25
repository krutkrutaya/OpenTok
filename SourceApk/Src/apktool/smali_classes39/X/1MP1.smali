.class public final LX/1MP1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel$onRefresh$1$1"
    f = "NotificationResultViewModel.kt"
    l = {
        0x87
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0KcE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/0KcE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;",
            "LX/0KcE;",
            "LX/03z4<",
            "-",
            "LX/1MP1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    iput-object p2, p0, LX/1MP1;->LLJJIJIIJIL:LX/0KcE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1MP1;

    iget-object v1, p0, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    iget-object v0, p0, LX/1MP1;->LLJJIJIIJIL:LX/0KcE;

    invoke-direct {v2, v1, v0, p2}, LX/1MP1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/0KcE;LX/03z4;)V

    return-object v2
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
    .locals 20

    const-string v9, "NotificationResultViewModel@830a.onRefresh$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1MP1;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    iget-object v0, v5, LX/1MP1;->LLJJIJIIJIL:LX/0KcE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0KcE;->getDetail()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/1MOt;->REFRESH:LX/1MOt;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NotificationResultViewModel"

    const-string v0, "refresh but no network"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Wa3(LX/1MOt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->La3()V

    iget-object v6, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->filterType:I

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Ua3()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->noticeGroup:I

    :goto_4
    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;->Ka3(II)V

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/1MOt;->FIRST_REFRESH:LX/1MOt;

    if-ne v2, v8, :cond_4

    iget-object v1, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, LX/1MOt;->LOAD_MORE:LX/1MOt;

    if-eq v2, v0, :cond_5

    iget-object v6, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJIL:J

    const-string v0, ""

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/1MQE;

    invoke-direct {v0}, LX/1MQE;-><init>()V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->LLJJJJJIL:LX/1MQE;

    :cond_5
    sget-object v0, LX/1MOs;->LJI:LX/1MOs;

    if-ne v2, v8, :cond_7

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v0}, LX/0JMI;->LIZLLL()V

    iget-object v0, v0, LX/0JMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v1, LX/1MOs;->LJIIIIZZ:Z

    sput-boolean v7, LX/1MOs;->LJIIIZ:Z

    :cond_6
    iget-object v10, v5, LX/1MP1;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->getGroupType()I

    move-result v11

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7e

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Sa3(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;IJJJLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/1MP1;->LL:I

    invoke-static {v10, v0, v2, v5}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Va3(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;Ljava/lang/String;LX/1MOt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/high16 v1, -0x80000000

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
