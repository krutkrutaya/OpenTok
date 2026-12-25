.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blockInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;
    .annotation runtime LX/03EW;
        value = "block_info"
    .end annotation
.end field

.field public final followInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;
    .annotation runtime LX/03EW;
        value = "follow_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {p0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;->blockInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;->followInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    return-object v0
.end method
