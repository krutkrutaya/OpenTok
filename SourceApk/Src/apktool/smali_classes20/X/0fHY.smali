.class public final LX/0fHY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel$loadPage$2$1$1"
    f = "SchoolUsersListViewModel.kt"
    l = {
        0x83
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0fHT;

.field public final synthetic LLJJIJIL:LX/0fHU;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

.field public final synthetic LLJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0Jt1<",
            "LX/0fHW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/12j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12j0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0fHW;


# direct methods
.method public constructor <init>(LX/0fHT;LX/0fHU;Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/046Z;LX/12j0;LX/0fHW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fHT;",
            "LX/0fHU;",
            "Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;",
            "LX/046Z<",
            "-",
            "LX/0Jt1<",
            "LX/0fHW;",
            ">;>;",
            "LX/12j0<",
            "Ljava/lang/String;",
            ">;",
            "LX/0fHW;",
            "LX/03z4<",
            "-",
            "LX/0fHY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fHY;->LLJJIJIIJIL:LX/0fHT;

    iput-object p2, p0, LX/0fHY;->LLJJIJIL:LX/0fHU;

    iput-object p3, p0, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iput-object p4, p0, LX/0fHY;->LLJJJIL:LX/046Z;

    iput-object p5, p0, LX/0fHY;->LLJJJJ:LX/12j0;

    iput-object p6, p0, LX/0fHY;->LLJJJJJIL:LX/0fHW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0fHY;

    iget-object v1, p0, LX/0fHY;->LLJJIJIIJIL:LX/0fHT;

    iget-object v2, p0, LX/0fHY;->LLJJIJIL:LX/0fHU;

    iget-object v3, p0, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v4, p0, LX/0fHY;->LLJJJIL:LX/046Z;

    iget-object v5, p0, LX/0fHY;->LLJJJJ:LX/12j0;

    iget-object v6, p0, LX/0fHY;->LLJJJJJIL:LX/0fHW;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0fHY;-><init>(LX/0fHT;LX/0fHU;Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/046Z;LX/12j0;LX/0fHW;LX/03z4;)V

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
    .locals 19

    move-object/from16 v8, p1

    const-string v11, "SchoolUsersListViewModel@bdc3.loadPage$2$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/0fHY;->LLJJIJI:I

    const-string v7, "SchoolUsersListViewModel"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v4, v2, LX/0fHY;->LL:I

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0fHY;->LLJJIJIIJIL:LX/0fHT;

    iget-object v0, v4, LX/0fHT;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0fHT;->LIZIZ:Ljava/lang/Long;

    :cond_2
    iget-object v0, v2, LX/0fHY;->LLJJIJIL:LX/0fHU;

    iget-object v0, v0, LX/0fHU;->LLJJJ:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    new-instance v12, LX/0fHX;

    iget-object v13, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v14, v2, LX/0fHY;->LLJJJJJIL:LX/0fHW;

    iget-object v15, v2, LX/0fHY;->LLJJJJ:LX/12j0;

    iget-object v1, v2, LX/0fHY;->LLJJIJIIJIL:LX/0fHT;

    iget-object v0, v2, LX/0fHY;->LLJJIJIL:LX/0fHU;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0fHX;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/0fHW;LX/12j0;LX/0fHT;LX/0fHU;LX/03z4;)V

    iput v4, v2, LX/0fHY;->LL:I

    iput v6, v2, LX/0fHY;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v12, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getTotalCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS14S0001000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS14S0001000_18_I1;-><init>(II)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getUserList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v10, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/0fHY;->LLJJJJ:LX/12j0;

    invoke-virtual {v0, v3}, LX/12j0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    iget-object v3, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v5, v4, v0, v7}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->La3(IIII)V

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    new-instance v7, LX/0Arx;

    invoke-direct {v7, v3, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v3, v2, LX/0fHY;->LLJJJJ:LX/12j0;

    const/16 v0, 0x189

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/12j0;I)V

    invoke-static {v7, v4}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v7

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v3, v2, LX/0fHY;->LLJJJJ:LX/12j0;

    const/16 v0, 0x18a

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/12j0;I)V

    invoke-static {v7, v4}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v3

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v9

    new-instance v7, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v4, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v3, v2, LX/0fHY;->LLJJIJIL:LX/0fHU;

    const/16 v0, 0x47

    invoke-direct {v7, v4, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/0fHU;I)V

    invoke-static {v9, v7}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, LX/0fHW;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0fHW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v4, v1, v0, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_e

    iget-object v3, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, LX/0fHW;

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0fHW;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v1, v7, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v1, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_6

    :catch_1
    move-exception v3

    goto :goto_7

    :catch_2
    move-exception v3

    goto :goto_8

    :catch_3
    move-exception v3

    :goto_6
    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v7, v3}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    invoke-virtual {v0, v6, v4, v5, v5}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->La3(IIII)V

    iget-object v1, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x188

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/io/IOException;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_4
    move-exception v3

    :goto_7
    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v7, v3}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    invoke-virtual {v0, v6, v4, v5, v5}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->La3(IIII)V

    iget-object v1, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x187

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/07fd;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_5
    move-exception v3

    :goto_8
    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v7, v3}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    invoke-virtual {v0, v6, v4, v5, v5}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->La3(IIII)V

    iget-object v1, v2, LX/0fHY;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0fHY;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x186

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0Chs;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
