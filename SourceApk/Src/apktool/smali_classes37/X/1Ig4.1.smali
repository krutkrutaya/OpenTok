.class public final LX/1Ig4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;Ljava/util/List;IJJLX/1IfE;)V
    .locals 6

    sub-long v4, p5, p3

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    move-wide p3, p5

    :goto_0
    long-to-double v2, p3

    long-to-double v0, p5

    div-double/2addr v2, v0

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;->LIZ(Ljava/util/List;IFLjava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p7, v2, v1, v0}, LX/1IfE;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v4, 0x12c

    goto :goto_0
.end method
