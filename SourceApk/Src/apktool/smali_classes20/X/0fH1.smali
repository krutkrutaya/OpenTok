.class public final LX/0fH1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel$fetchSchoolGroupsAPI$2$1$1$schoolGroupsResponse$1"
    f = "SchoolGroupsListViewModel.kt"
    l = {
        0xaa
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
        "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0fGx;

.field public final synthetic LLJJIJIL:LX/0fH3;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;LX/0fGx;LX/0fH3;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;",
            "LX/0fGx;",
            "LX/0fH3;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0fH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fH1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iput-object p2, p0, LX/0fH1;->LLJJIJIIJIL:LX/0fGx;

    iput-object p3, p0, LX/0fH1;->LLJJIJIL:LX/0fH3;

    iput-object p4, p0, LX/0fH1;->LLJJJ:Ljava/lang/Long;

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

    new-instance v0, LX/0fH1;

    iget-object v1, p0, LX/0fH1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iget-object v2, p0, LX/0fH1;->LLJJIJIIJIL:LX/0fGx;

    iget-object v3, p0, LX/0fH1;->LLJJIJIL:LX/0fH3;

    iget-object v4, p0, LX/0fH1;->LLJJJ:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fH1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;LX/0fGx;LX/0fH3;Ljava/lang/Long;LX/03z4;)V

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

    const-string v6, "SchoolGroupsListViewModel@6c2.fetchSchoolGroupsAPI$2$1$1$schoolGroupsResponse$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0fH1;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fH1;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsAPI;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0fH1;->LLJJIJIIJIL:LX/0fGx;

    iget-object v0, v0, LX/0fGx;->LLJJIJIIJIL:LX/0fGc;

    invoke-virtual {v0}, LX/0fGc;->getValue()I

    move-result v8

    iget-object v0, p0, LX/0fH1;->LLJJIJIIJIL:LX/0fGx;

    iget-object v9, v0, LX/0fGx;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0fH1;->LLJJIJIL:LX/0fH3;

    iget-object v10, v0, LX/0fH3;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;

    sget-object v1, LX/0fH2;->LIZ:Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;

    const-string v0, "campus_group_chat"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;->fetchCount:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, LX/0fH1;->LLJJJ:Ljava/lang/Long;

    iput v4, p0, LX/0fH1;->LL:I

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolGroupsAPI;->getSchoolGroups(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
