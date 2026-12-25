.class public final LX/1LhO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel$fetchSchoolPosts$2$1$1$response$1"
    f = "SchoolPostsListViewModel.kt"
    l = {
        0x96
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
        "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0fIo;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;ZLX/0fIo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;",
            "Z",
            "LX/0fIo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1LhO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iput-boolean p2, p0, LX/1LhO;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1LhO;->LLJJIJIL:LX/0fIo;

    iput-object p4, p0, LX/1LhO;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1LhO;

    iget-object v1, p0, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v2, p0, LX/1LhO;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1LhO;->LLJJIJIL:LX/0fIo;

    iget-object v4, p0, LX/1LhO;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LhO;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;ZLX/0fIo;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v7, p1

    const-string v10, "SchoolPostsListViewModel@540f.fetchSchoolPosts$2$1$1$response$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1LhO;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIL:Z

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1EeG;->PROFILE_SELF:LX/1EeG;

    invoke-virtual {v0}, LX/1EeG;->getValue()I

    move-result v15

    iget-object v0, v5, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1Elx;->INITIAL:LX/1Elx;

    invoke-virtual {v0}, LX/1Elx;->getValue()I

    move-result v16

    :goto_0
    iget-object v0, v5, LX/1LhO;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1LhO;->LLJJIJIL:LX/0fIo;

    iget-object v13, v0, LX/0fIo;->LLJJJIL:Ljava/lang/String;

    :goto_1
    new-instance v6, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    iget-object v9, v5, LX/1LhO;->LLJJJ:Ljava/lang/String;

    iget-object v1, v5, LX/1LhO;->LLJJIJIL:LX/0fIo;

    iget-object v0, v1, LX/0fIo;->LLJJIJI:LX/0fC8;

    iget-object v8, v0, LX/0fC8;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0fIo;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/1LhO;->LLJJIJIL:LX/0fIo;

    iget-object v0, v0, LX/0fIo;->LLJJIJIL:LX/0fIp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fIp;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-direct {v6, v9, v8, v1, v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    new-instance v7, LX/06nS;

    invoke-direct {v7}, LX/06nS;-><init>()V

    const-wide/16 v0, 0xe10

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07BP;->LIZIZ(Ljava/lang/Long;)LX/07P1;

    move-result-object v0

    iput-object v0, v7, LX/06nS;->LJII:LX/07P1;

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06TT;->LIZJ()LX/06wY;

    move-result-object v0

    iput-object v0, v7, LX/06nS;->LIZLLL:LX/06wY;

    invoke-virtual {v7}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v18

    new-instance v11, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;

    const/16 v12, 0xa

    const/4 v14, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;-><init>(ILjava/lang/String;ZIILcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;LX/07B9;)V

    iput v3, v5, LX/1LhO;->LL:I

    invoke-interface {v2, v11, v5}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;->getSchoolPosts(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v13, v7

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, LX/1LhO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1Elx;->REFRESH:LX/1Elx;

    invoke-virtual {v0}, LX/1Elx;->getValue()I

    move-result v16

    goto :goto_0

    :cond_6
    sget-object v0, LX/1Elx;->LOAD_MORE:LX/1Elx;

    invoke-virtual {v0}, LX/1Elx;->getValue()I

    move-result v16

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
