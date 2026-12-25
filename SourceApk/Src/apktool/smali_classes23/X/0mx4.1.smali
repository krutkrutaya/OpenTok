.class public final LX/0mx4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 0

    invoke-static {p0}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->hide_pgc_avatar:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
