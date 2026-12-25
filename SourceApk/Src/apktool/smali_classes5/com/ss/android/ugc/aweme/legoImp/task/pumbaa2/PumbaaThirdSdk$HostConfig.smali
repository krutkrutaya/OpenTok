.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;
.super LX/07ND;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HostConfig"
.end annotation


# instance fields
.field public final enablePipeline:Z
    .annotation runtime LX/03EW;
        value = "enable_pipeline"
    .end annotation
.end field

.field public final enablePumbaaProThirdSdk:Z
    .annotation runtime LX/03EW;
        value = "enable_pumbaa_pro_runtime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, LX/07ND;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;->enablePumbaaProThirdSdk:Z

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;->enablePipeline:Z

    return-void
.end method
