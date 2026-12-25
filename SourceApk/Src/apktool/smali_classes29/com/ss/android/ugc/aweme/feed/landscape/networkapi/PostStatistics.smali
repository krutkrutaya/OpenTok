.class public final Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comments:D

.field public final likes:D

.field public final new_followers:D

.field public final views:D

.field public final views_percentage:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->likes:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->views:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->comments:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->new_followers:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PostStatistics;->views_percentage:D

    return-void
.end method
