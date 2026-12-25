.class public final Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;
    .annotation runtime LX/03EW;
        value = "client_control_params"
    .end annotation
.end field

.field public final groupIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recentViewedIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recent_viewed_ids"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caller_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;->groupIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;->clientControlParams:Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;->recentViewedIds:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/avatar/repo/bean/GroupRelatedInfoRequest;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;Ljava/lang/String;)V

    return-void
.end method
