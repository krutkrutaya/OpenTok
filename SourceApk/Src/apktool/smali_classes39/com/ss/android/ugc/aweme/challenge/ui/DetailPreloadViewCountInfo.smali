.class public final Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "detail_preload_vh_view_max_count"
    .end annotation
.end field

.field public final minCount:I
    .annotation runtime LX/03EW;
        value = "detail_preload_vh_view_min_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;->minCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailPreloadViewCountInfo;->maxCount:I

    return-void
.end method
