.class public Lcom/ss/android/ugc/aweme/ecommerce/mix/base/BaseMixPostEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/BaseMixPostEvent;->timestamp:J

    return-void
.end method
