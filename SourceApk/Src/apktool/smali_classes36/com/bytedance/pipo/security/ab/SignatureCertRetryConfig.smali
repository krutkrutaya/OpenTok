.class public final Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retryInterval:I
    .annotation runtime LX/03EW;
        value = "retry_interval"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime LX/03EW;
        value = "retry_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;->retryTimes:I

    iput p2, p0, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;->retryInterval:I

    return-void
.end method
