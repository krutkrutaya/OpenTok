.class public final Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exposedCount:I
    .annotation runtime LX/03EW;
        value = "maxDisplayCount"
    .end annotation
.end field

.field public final maxFansDivide:I
    .annotation runtime LX/03EW;
        value = "maxFansDivide"
    .end annotation
.end field

.field public final saveMaxCount:I
    .annotation runtime LX/03EW;
        value = "maxRecordCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x3e8

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;->exposedCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;->saveMaxCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/experiment/Configuration;->maxFansDivide:I

    return-void
.end method
