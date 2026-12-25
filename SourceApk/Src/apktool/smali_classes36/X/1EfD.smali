.class public final LX/1EfD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1EfB;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;)Z
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_3

    sget-object v1, LX/1EfC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->largeGroupStreak:Z

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->petStreak:Z

    return v0

    :cond_2
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;->friendAnniversary:Z

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;)LX/1EfB;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1EfB;->FRIEND_ANNIVERSARY:LX/1EfB;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1EfB;->PET_STREAK:LX/1EfB;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1EfB;->LARGE_GROUP_STREAK:LX/1EfB;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
