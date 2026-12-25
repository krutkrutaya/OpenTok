.class public Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;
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
        "Lcom/bytedance/ies/nle/editor_jni/NLENode;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLENode;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

    return-object p0
.end method

.method public setValue(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;->getValue()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$Iterator;->setValue(Lcom/bytedance/ies/nle/editor_jni/NLENode;)V

    return-object v1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrNLENodeSPtrConst$1;->setValue(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method
