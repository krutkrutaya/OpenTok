.class public final LX/1LhM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostInnerCacheManager$request$1$response$1$1"
    f = "SchoolPostInnerCacheManager.kt"
    l = {
        0x63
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
        "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1LhM;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

    iput-object p1, p0, LX/1LhM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1LhM;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1LhM;

    iget-object v2, p0, LX/1LhM;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

    iget-object v1, p0, LX/1LhM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1LhM;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    invoke-direct {v3, v1, v0, v2, p2}, LX/1LhM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "SchoolPostInnerCacheManager@c063.request$1$response$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1LhM;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1LhM;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;

    new-instance v6, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;

    new-instance v3, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;

    iget-object v0, p0, LX/1LhM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p0, LX/1LhM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/1LhM;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    new-instance v2, LX/06nS;

    invoke-direct {v2}, LX/06nS;-><init>()V

    const-wide/16 v0, 0xe10

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07BP;->LIZIZ(Ljava/lang/Long;)LX/07P1;

    move-result-object v0

    iput-object v0, v2, LX/06nS;->LJII:LX/07P1;

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06TT;->LIZJ()LX/06wY;

    move-result-object v0

    iput-object v0, v2, LX/06nS;->LIZLLL:LX/06wY;

    invoke-virtual {v2}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v0

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;LX/07B9;)V

    iput v7, p0, LX/1LhM;->LL:I

    invoke-interface {v9, v6, p0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsAPI;->getSchoolPostsRelated(Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
