.class public final Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getMusicAppScene(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)I
    .locals 0

    sget-object p0, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    invoke-virtual {p0}, LX/0xUk;->getValue()I

    move-result p0

    return p0
.end method

.method public static getTextToImageContent(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static isStickPointAutoMusic(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isTextMode(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static understandingResourceList(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
