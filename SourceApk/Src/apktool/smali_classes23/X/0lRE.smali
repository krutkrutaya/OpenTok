.class public final LX/0lRE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->VALUES:[Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-static {p0, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    :cond_0
    return-object v0
.end method
