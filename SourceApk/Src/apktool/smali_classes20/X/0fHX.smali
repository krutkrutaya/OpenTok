.class public final LX/0fHX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel$loadPage$2$1$1$schoolFriendsResponse$1"
    f = "SchoolUsersListViewModel.kt"
    l = {
        0x84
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
        "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0fHW;

.field public final synthetic LLJJIJIL:LX/12j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12j0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0fHT;

.field public final synthetic LLJJJIL:LX/0fHU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/0fHW;LX/12j0;LX/0fHT;LX/0fHU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;",
            "LX/0fHW;",
            "LX/12j0<",
            "Ljava/lang/String;",
            ">;",
            "LX/0fHT;",
            "LX/0fHU;",
            "LX/03z4<",
            "-",
            "LX/0fHX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fHX;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iput-object p2, p0, LX/0fHX;->LLJJIJIIJIL:LX/0fHW;

    iput-object p3, p0, LX/0fHX;->LLJJIJIL:LX/12j0;

    iput-object p4, p0, LX/0fHX;->LLJJJ:LX/0fHT;

    iput-object p5, p0, LX/0fHX;->LLJJJIL:LX/0fHU;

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

    new-instance v0, LX/0fHX;

    iget-object v1, p0, LX/0fHX;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v2, p0, LX/0fHX;->LLJJIJIIJIL:LX/0fHW;

    iget-object v3, p0, LX/0fHX;->LLJJIJIL:LX/12j0;

    iget-object v4, p0, LX/0fHX;->LLJJJ:LX/0fHT;

    iget-object v5, p0, LX/0fHX;->LLJJJIL:LX/0fHU;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0fHX;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;LX/0fHW;LX/12j0;LX/0fHT;LX/0fHU;LX/03z4;)V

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
    .locals 23

    move-object/from16 v4, p1

    const-string v6, "SchoolUsersListViewModel@bdc3.loadPage$2$1$1$schoolFriendsResponse$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/0fHX;->LL:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fHX;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsAPI;

    iget-object v3, v0, LX/0fHX;->LLJJIJIIJIL:LX/0fHW;

    iget-object v10, v3, LX/0fHW;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0fHX;->LLJJIJIL:LX/12j0;

    const-string v16, ","

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0fHX;->LLJJJ:LX/0fHT;

    iget-object v12, v3, LX/0fHT;->LIZIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/0fHX;->LLJJJIL:LX/0fHU;

    iget-object v3, v3, LX/0fHU;->LLJJIJIIJIL:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    :cond_2
    iget-object v3, v0, LX/0fHX;->LLJJJIL:LX/0fHU;

    iget-object v3, v3, LX/0fHU;->LLJJIJIIJIL:Lkotlin/Pair;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    :cond_3
    iget-object v3, v0, LX/0fHX;->LLJJJIL:LX/0fHU;

    iget-boolean v5, v3, LX/0fHU;->LL:Z

    iget-boolean v4, v3, LX/0fHU;->LLJJIJI:Z

    const/16 v3, 0x14

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iput v1, v0, LX/0fHX;->LL:I

    const v8, 0xdcb40

    move-object/from16 v18, v0

    invoke-interface/range {v7 .. v18}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolFriendsAPI;->getSchoolFriends(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
