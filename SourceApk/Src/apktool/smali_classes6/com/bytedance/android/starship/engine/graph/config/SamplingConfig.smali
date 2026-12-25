.class public final Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final method:I
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public final rate:D
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;->method:I

    iput-wide p2, p0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;->rate:D

    return-void
.end method
