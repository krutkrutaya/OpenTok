.class public final Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final realConsume:Z
    .annotation runtime LX/03EW;
        value = "real_consume"
    .end annotation
.end field

.field public final recordCount:I
    .annotation runtime LX/03EW;
        value = "record_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;->recordCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;->realConsume:Z

    return-void
.end method
