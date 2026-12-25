.class public final Lcom/ss/android/ugc/aweme/ab/SearchPreloadSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final pageDataPreparseEnabled:Z
    .annotation runtime LX/03EW;
        value = "page_data_preparse_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/SearchPreloadSceneConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadSceneConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/SearchPreloadSceneConfig;->pageDataPreparseEnabled:Z

    return-void
.end method
