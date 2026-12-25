.class public Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$Iterator;->setValue(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)V

    return-object v1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrSwingKeyFramesPtrConst$1;->setValue(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    move-result-object v0

    return-object v0
.end method
