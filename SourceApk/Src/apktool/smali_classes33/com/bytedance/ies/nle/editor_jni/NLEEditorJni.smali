.class public Lcom/bytedance/ies/nle/editor_jni/NLEEditorJni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static NLEAlphaSplitTypeToString(Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlphaSplitType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEAlphaSplitTypeToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static NLEResTypeToString(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEResTypeToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static NLETrackTypeToString(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETrackTypeToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getNLETimeMax()J
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeMax_get()J

    move-result-wide v0

    return-wide v0
.end method
