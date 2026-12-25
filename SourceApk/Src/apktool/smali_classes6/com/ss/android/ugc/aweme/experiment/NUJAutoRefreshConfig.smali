.class public final Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final refreshIndex:I
    .annotation runtime LX/03EW;
        value = "refresh_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;->isEnabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfig;->refreshIndex:I

    return-void
.end method
