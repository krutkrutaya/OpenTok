.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;
    .annotation runtime LX/03EW;
        value = "biz_params"
    .end annotation
.end field

.field public final requestsByScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skylight_requests_by_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final rtFeats:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rt_feats"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;",
            ">;",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->rtFeats:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;",
            ">;",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;)V

    return-object v0
.end method
