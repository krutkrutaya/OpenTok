.class public final Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentNetworkControlConfig"
.end annotation


# instance fields
.field public final blackList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blackList"
    .end annotation
.end field

.field public final dropList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dropList"
    .end annotation
.end field

.field public final highPriorityApis:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highPriorityApis"
    .end annotation
.end field

.field public final lowPriorityApis:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lowPriorityApis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;->dropList:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;->blackList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;->lowPriorityApis:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentNetControlConfigExperiment$CommentNetworkControlConfig;->highPriorityApis:Ljava/lang/String;

    return-void
.end method
