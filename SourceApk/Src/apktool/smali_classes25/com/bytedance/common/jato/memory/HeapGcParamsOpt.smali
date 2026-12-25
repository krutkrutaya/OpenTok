.class public final Lcom/bytedance/common/jato/memory/HeapGcParamsOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(DJJ)V
    .locals 4

    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-wide v2, p4

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/common/jato/memory/HeapGcParamsOpt;->nativeAdjustHeapGcParameters(JJD)I

    return-void
.end method

.method public static native nativeAdjustHeapGcParameters(JJD)I
.end method
