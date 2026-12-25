.class public final LX/0QLD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Q7z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleMain:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleDoFrame:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleFeed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
