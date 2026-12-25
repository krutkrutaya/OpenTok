.class public final LX/1UVg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;)I
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->inputInfo:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->NONE:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;->refType:Lcom/ss/android/ugc/aweme/portrait/model/RefType;

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefType;->REUSE_ALL:Lcom/ss/android/ugc/aweme/portrait/model/RefType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefType;->REUSE_IMAGE:Lcom/ss/android/ugc/aweme/portrait/model/RefType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefType;->REUSE_NONE:Lcom/ss/android/ugc/aweme/portrait/model/RefType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;->referenceImageUploadId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->USER_UPLOAD:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->NONE:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->getValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->PRESET:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->getValue()I

    move-result v0

    return v0
.end method
