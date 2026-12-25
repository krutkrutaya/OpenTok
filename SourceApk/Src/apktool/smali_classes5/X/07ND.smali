.class public LX/07ND;
.super Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p8}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    return-void
.end method
