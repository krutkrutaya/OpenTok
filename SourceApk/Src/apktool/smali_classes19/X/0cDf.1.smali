.class public final LX/0cDf;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cDf;->LL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLIL:Landroid/util/LruCache;

    iget-object v1, p0, LX/0cDf;->LL:Ljava/lang/String;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object p1, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLILLLLZIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLIL:Landroid/util/LruCache;

    iget-object v1, p0, LX/0cDf;->LL:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJLILLLLZIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
