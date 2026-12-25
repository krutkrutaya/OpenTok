.class public final LX/1MMy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel$request$1"
    f = "NoticeViewModel.kt"
    l = {
        0x59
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
.field public LL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

.field public LLJJIJI:LX/03z4;

.field public LLJJIJIIJIL:LX/1MHX;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

.field public final synthetic LLJJJJ:LX/1MN6;

.field public final synthetic LLJJJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1MHX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;LX/1MN6;LX/03z4;LX/1MHX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;",
            "LX/1MN6;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/1MHX;",
            "LX/03z4<",
            "-",
            "LX/1MMy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MMy;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    iput-object p2, p0, LX/1MMy;->LLJJJJ:LX/1MN6;

    iput-object p3, p0, LX/1MMy;->LLJJJJJIL:LX/03z4;

    iput-object p4, p0, LX/1MMy;->LLJJJJLIIL:LX/1MHX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1MMy;

    iget-object v1, p0, LX/1MMy;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    iget-object v2, p0, LX/1MMy;->LLJJJJ:LX/1MN6;

    iget-object v3, p0, LX/1MMy;->LLJJJJJIL:LX/03z4;

    iget-object v4, p0, LX/1MMy;->LLJJJJLIIL:LX/1MHX;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1MMy;-><init>(Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;LX/1MN6;LX/03z4;LX/1MHX;LX/03z4;)V

    iput-object p1, v0, LX/1MMy;->LLJJJ:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v9, p1

    const-string v17, "NoticeViewModel@a89a.request$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v0, v10, LX/1MMy;->LLJJIJIL:I

    const-string v8, "NoticeViewModel"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, v10, LX/1MMy;->LLJJIJIIJIL:LX/1MHX;

    iget-object v6, v10, LX/1MMy;->LLJJIJI:LX/03z4;

    iget-object v5, v10, LX/1MMy;->LL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v10, LX/1MMy;->LLJJJ:Ljava/lang/Object;

    iget-object v5, v10, LX/1MMy;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    iget-object v2, v10, LX/1MMy;->LLJJJJ:LX/1MN6;

    iget-object v6, v10, LX/1MMy;->LLJJJJJIL:LX/03z4;

    iget-object v4, v10, LX/1MMy;->LLJJJJLIIL:LX/1MHX;

    :try_start_0
    sget-object v1, LX/1MN7;->LIZ:LX/1MN7;

    iget v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLILLLLZIIL:I

    iput-object v3, v10, LX/1MMy;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v10, LX/1MMy;->LL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    iput-object v6, v10, LX/1MMy;->LLJJIJI:LX/03z4;

    iput-object v4, v10, LX/1MMy;->LLJJIJIIJIL:LX/1MHX;

    iput v7, v10, LX/1MMy;->LLJJIJIL:I

    invoke-virtual {v1, v0, v7, v2, v10}, LX/1MN7;->LIZ(IZLX/1MN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    if-eqz v9, :cond_5

    sget-object v0, LX/1MHZ;->LIZ:LX/1MHZ;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTime:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTimeForFriends:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJL:J

    :cond_3
    iget-wide v15, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    iget-wide v11, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    iget-boolean v14, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->cursor:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJLIIIJLLLLLLLZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJL:J

    new-instance v13, LX/1MN6;

    if-eqz v14, :cond_4

    const/16 v28, 0x1

    goto :goto_1

    :cond_4
    const/16 v28, 0x0

    :goto_1
    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v27, v18

    move-wide/from16 v21, v15

    move-object/from16 v18, v13

    move-wide/from16 v19, v11

    invoke-direct/range {v18 .. v28}, LX/1MN6;-><init>(JJJJLjava/lang/String;Z)V

    iput-object v13, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLL:LX/1MN6;

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/16 v0, -0x2710

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    goto :goto_4

    :goto_3
    const/16 v2, -0x2710

    :goto_4
    if-ne v2, v0, :cond_8

    new-instance v0, LX/1MHV;

    invoke-direct {v0, v3}, LX/1MHV;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "itemType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not support"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLL:LX/1MN6;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1MN6;->LIZ:Z

    if-ne v0, v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/1MNB;->LIZ:LX/1MNB;

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Na3(LX/1MHX;LX/1MN4;)V

    sget-object v0, LX/1MHZ;->LIZ:LX/1MHZ;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->La3()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    sget-object v0, LX/1MHa;->LIZ:LX/1MHa;

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Na3(LX/1MHX;LX/1MN4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_9

    :catchall_1
    move-exception v1

    :goto_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v3, v10, LX/1MMy;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    iget-object v2, v10, LX/1MMy;->LLJJJJLIIL:LX/1MHX;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetch notice data error"

    invoke-static {v8, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1MN9;->LIZ:LX/1MN9;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->Na3(LX/1MHX;LX/1MN4;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
