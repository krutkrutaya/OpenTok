.class public final LX/0aDh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0aDh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aDh;

    invoke-direct {v0}, LX/0aDh;-><init>()V

    sput-object v0, LX/0aDh;->LIZ:LX/0aDh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aDy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0aDX;->LIZ:LX/0aDX;

    const/4 v1, -0x1

    const-string v0, "mock"

    invoke-static {v2, v1, v0}, LX/0aDx;->LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0LVP;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
