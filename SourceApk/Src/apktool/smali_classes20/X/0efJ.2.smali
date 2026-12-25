.class public final LX/0efJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;-><init>([Ljava/lang/String;)V

    return-object v1
.end method
