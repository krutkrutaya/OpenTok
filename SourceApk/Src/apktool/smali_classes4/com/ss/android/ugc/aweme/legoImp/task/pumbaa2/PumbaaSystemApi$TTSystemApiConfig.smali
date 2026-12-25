.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;
.super LX/07EW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTSystemApiConfig"
.end annotation


# instance fields
.field public final enableContactControl:Z
    .annotation runtime LX/03EW;
        value = "enable_contact_control"
    .end annotation
.end field

.field public final enablePipeline:Z
    .annotation runtime LX/03EW;
        value = "enable_pipeline"
    .end annotation
.end field

.field public final enablePumbaaProSystemApi:Z
    .annotation runtime LX/03EW;
        value = "enable_pumbaa_pro_runtime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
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

    invoke-direct/range {v0 .. v8}, LX/07EW;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePumbaaProSystemApi:Z

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePipeline:Z

    iput-boolean p3, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enableContactControl:Z

    return-void
.end method
