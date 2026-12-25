.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z

.field public final xSec:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;->isEnabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;->xSec:I

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMClickPushXSecConfig;->isEnabled:Z

    return v0
.end method
