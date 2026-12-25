.class public final LX/1Wih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "others_homepage"

    const-string v1, "favorite_song"

    const-string v0, "personal_homepage"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Wih;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    move/from16 v2, p11

    move-object/from16 v13, p9

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v11, p8

    move-object/from16 v7, p3

    and-int/lit8 v0, v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    sget-object v8, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpNormal;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpNormal;

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object v11, v1

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_5

    move-object v13, v1

    :cond_5
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_6

    move-object/from16 v1, p10

    :cond_6
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterMdpEntranceLauncher;->LIZ:LX/1Lbp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lbp;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterMdpEntranceLauncher;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    move-object/from16 v6, p2

    move-object v3, p0

    invoke-interface/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterMdpEntranceLauncher;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->aiRemixInfo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    :cond_3
    return-object v3
.end method

.method public static LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p1, "homepage_hot"

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/1Wih;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const-string p1, "search"

    return-object p1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)LX/1TYa;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->aiRemixInfo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-nez v3, :cond_8

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    move-object v3, v4

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v3, :cond_b

    :cond_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_9
    new-instance v1, LX/1TYa;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->videoUrl:Ljava/lang/String;

    :goto_2
    invoke-direct {v1, v2, v0, v4}, LX/1TYa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v2, p1

    if-nez p1, :cond_9

    return-object v4

    :cond_c
    return-object v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0mym;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->aiRemixInfo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mdp_trending_remix_original"

    return-object v0

    :cond_2
    const-string v0, "mdp_trending_remix_rec"

    return-object v0
.end method
