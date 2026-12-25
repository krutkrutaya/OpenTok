.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final searchIdInfo:Lm0;
    .annotation runtime LX/03EW;
        value = "search_id_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final searchSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;-><init>(Ljava/lang/String;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm0<",
            "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchIdInfo:Lm0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lm0;

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->effectSceneSearchIdNum:I

    invoke-direct {p2, v0}, Lm0;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;-><init>(Ljava/lang/String;Lm0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchIdInfo:Lm0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchIdInfo:Lm0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
