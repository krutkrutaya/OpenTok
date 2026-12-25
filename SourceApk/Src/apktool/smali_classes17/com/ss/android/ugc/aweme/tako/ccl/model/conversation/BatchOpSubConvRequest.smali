.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final opInfos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op_infos"
    .end annotation
.end field

.field public final opType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "0"

    const-string v0, "[]"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;->opInfos:Ljava/lang/String;

    return-void
.end method
