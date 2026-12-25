.class public final LX/0Aaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Aaq;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    if-eqz v0, :cond_4

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0Aaq;->LL:Z

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    iget v0, p2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    return v4

    :cond_5
    if-eqz v1, :cond_6

    iget v1, p2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_6

    return v4

    :cond_6
    iget-wide v2, p2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->sortKey:J

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->sortKey:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    return v4
.end method
