.class public final Lcom/bytedance/android/pgc/wallet/base/subscribe/ETInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pgcIapTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pgc_iap_trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/pgc/wallet/base/subscribe/ETInfo;->pgcIapTraceId:Ljava/lang/String;

    return-void
.end method
