.class public Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__vectorT_cut__model__NLEValueProperty_const_RfpFfF_t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__vectorT_cut__model__NLEValueProperty_const_RfpFfF_t;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__vectorT_cut__model__NLEValueProperty_const_RfpFfF_t;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__vectorT_cut__model__NLEValueProperty_const_RfpFfF_t;->swigCPtr:J

    return-wide v0
.end method
