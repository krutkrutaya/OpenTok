.class public Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrInt;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/MapStrInt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/MapStrInt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    return-object p0
.end method

.method public setValue(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->iterator:Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$Iterator;->setValue(I)V

    return-object v2
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/MapStrInt$1;->setValue(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
