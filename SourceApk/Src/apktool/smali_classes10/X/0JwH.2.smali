.class public final LX/0JwH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Azv;


# static fields
.field public static final LIZ:LX/0JwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JwH;

    invoke-direct {v0}, LX/0JwH;-><init>()V

    sput-object v0, LX/0JwH;->LIZ:LX/0JwH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/SetString;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/SetString;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getAllSupportFeatureBits(Lcom/bytedance/ies/nle/editor_jni/SetString;)Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/SetInt;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/SetInt;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateModel_getFeatureIndex__SWIG_0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt;->add(I)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getSupportUGCFeatureExcludeFeatures(Lcom/bytedance/ies/nle/editor_jni/SetInt;)Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)Z"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecUInt32;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecUInt32;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->canSupportFeatureBits(Lcom/bytedance/ies/nle/editor_jni/VecUInt32;Lcom/bytedance/ies/nle/editor_jni/VecUInt32;)Z

    move-result v0

    return v0
.end method
