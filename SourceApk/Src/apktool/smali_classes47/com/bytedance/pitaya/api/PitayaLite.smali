.class public final Lcom/bytedance/pitaya/api/PitayaLite;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/api/PitayaLite;

    invoke-direct {v0}, Lcom/bytedance/pitaya/api/PitayaLite;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeCreateContext()J
.end method

.method public static final native prepareEnv()I
.end method
