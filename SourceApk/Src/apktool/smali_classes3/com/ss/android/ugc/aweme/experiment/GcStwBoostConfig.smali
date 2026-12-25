.class public final Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public useThreadLocal:Z
    .annotation runtime LX/03EW;
        value = "use_thread_local"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->priority:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->useThreadLocal:Z

    return-void
.end method


# virtual methods
.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->priority:I

    return-void
.end method

.method public final setUseThreadLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->useThreadLocal:Z

    return-void
.end method
