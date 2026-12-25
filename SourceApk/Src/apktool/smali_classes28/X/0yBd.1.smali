.class public final LX/0yBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yBa;)Ljava/lang/String;
    .locals 8

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0yBa;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, LX/0yBa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicItemType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;->RECOMMENDED_FAV_MUSIC:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$MusicItemType;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    iget-object v1, p1, LX/0yBa;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0xmo;->TAB_RECENT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0yBa;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0yBa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, "video_capsule_recommend"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0yBa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isMemeSong()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v1, "create_or_edit_meme_song"

    :cond_2
    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "edit_page_recommend"

    return-object v1

    :cond_6
    sget-object v0, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "edit_page_hot_music"

    return-object v1

    :cond_7
    if-eqz v4, :cond_8

    const-string v1, "edit_page_recommend_favourite_recommend"

    return-object v1

    :cond_8
    if-eqz v3, :cond_9

    const-string v1, "edit_page_recent"

    return-object v1

    :cond_9
    iget-object v1, p1, LX/0yBa;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0yBf;->POST:LX/0yBf;

    invoke-virtual {v0}, LX/0yBf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "edit_page_recommend_favourite_video"

    return-object v1

    :cond_a
    const-string v1, "edit_page_recommend_favourite"

    return-object v1
.end method

.method public final LIZIZ(LX/0yBa;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0yBa;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "edit_music_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
