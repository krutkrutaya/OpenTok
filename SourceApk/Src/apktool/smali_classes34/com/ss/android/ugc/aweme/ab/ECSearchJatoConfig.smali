.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableJatoOptimize:Z
    .annotation runtime LX/03EW;
        value = "enable_jato_optimize"
    .end annotation
.end field

.field public final jatoDuration:J
    .annotation runtime LX/03EW;
        value = "jato_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;->enableJatoOptimize:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;->jatoDuration:J

    return-void
.end method
