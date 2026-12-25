.class public final Lcom/ss/android/ugc/aweme/experiment/FeedFavoriteGuideButtonParams$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/FeedFavoriteGuideButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public final maxShowCount:I
    .annotation runtime LX/03EW;
        value = "max_show_count"
    .end annotation
.end field

.field public final maxShowCountPerWeek:I
    .annotation runtime LX/03EW;
        value = "max_show_count_per_week"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeedFavoriteGuideButtonParams$Params;->maxShowCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeedFavoriteGuideButtonParams$Params;->maxShowCountPerWeek:I

    return-void
.end method
