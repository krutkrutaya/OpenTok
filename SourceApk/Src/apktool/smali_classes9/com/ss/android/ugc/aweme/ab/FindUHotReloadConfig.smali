.class public final Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pagePauseTime:I
    .annotation runtime LX/03EW;
        value = "page_pause_time"
    .end annotation
.end field

.field public final windowTime:I
    .annotation runtime LX/03EW;
        value = "window_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->windowTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->pagePauseTime:I

    return-void
.end method
