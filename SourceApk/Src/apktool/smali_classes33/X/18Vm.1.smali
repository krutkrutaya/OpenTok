.class public final LX/18Vm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;I)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;
    .locals 6

    move v5, p1

    move-object v2, p0

    if-gtz v5, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->businessType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->AI_EXTEND:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->maxPipAppendDurationMs:I

    if-eq v0, v5, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const p1, -0x20001

    move p0, v4

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;ZIZI)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v2

    :cond_2
    return-object v2
.end method
