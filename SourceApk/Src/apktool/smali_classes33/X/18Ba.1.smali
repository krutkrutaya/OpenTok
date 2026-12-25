.class public final LX/18Ba;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;)I
    .locals 0

    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->swigValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_0
.end method
