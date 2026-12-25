.class public final LX/0vrG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vrH;


# static fields
.field public static final LIZ:LX/0vrG;

.field public static final LIZIZ:LX/0vrH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0vrG;

    invoke-direct {v0}, LX/0vrG;-><init>()V

    sput-object v0, LX/0vrG;->LIZ:LX/0vrG;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, LX/0vrH;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrH;

    sput-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListTabsRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListTabsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListTabsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LIZLLL(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListTabsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LJFF(Lcom/ss/android/ugc/aweme/publicgroup/data/model/SetGroupStatusRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LJI(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateShowGroupListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0vrG;->LIZIZ:LX/0vrH;

    invoke-interface {v0, p1, p2}, LX/0vrH;->LJII(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
