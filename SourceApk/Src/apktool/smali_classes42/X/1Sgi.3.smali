.class public final LX/1Sgi;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/19Gk;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/19Gk;",
        ">;",
        "LX/19Gk;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/1Sgj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgi;

    const-string v1, "infiniStickerApi"

    const-string v0, "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgi;

    const-string v1, "imageStickerApi"

    const-string v0, "getImageStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgi;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgi;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sgi;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1Sgi;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Sgi;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgi;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sgk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgi;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgi;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Sgi;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sgi;->LLJJJIL:LX/03Ch;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1Sgi;->LLJLIL:LX/025S;

    iput-object v0, p0, LX/1Sgi;->LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;

    const-class v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    new-instance v0, LX/1Sgj;

    invoke-direct {v0, p0, v1}, LX/1Sgj;-><init>(LX/1Sgi;Ljava/lang/Class;)V

    iput-object v0, p0, LX/1Sgi;->LLJLL:LX/1Sgj;

    return-void
.end method

.method private final Y3()LX/1Sgk;
    .locals 3

    iget-object v2, p0, LX/1Sgi;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1Sgi;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgk;

    return-object v0
.end method

.method private final a4()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/1Sgi;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1Sgi;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final o4()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/1Sgi;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1Sgi;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 8

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object p1

    :cond_0
    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-eq v0, v7, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/1Hbp;->LIZ()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/1HJE;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1HNQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    aput-object v4, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    return-object v2

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    return-object v2

    :cond_8
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPicMedium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    invoke-static {p1}, LX/1HJE;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1HNQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    aput-object v4, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPicMedium()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v2

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    return-object v2

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    return-object v2
.end method

.method private final v3()LX/1Sgh;
    .locals 3

    invoke-direct {p0}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pEK;

    :goto_0
    instance-of v0, v1, LX/1Sgh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Sgh;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v1, v0}, LX/1Sgk;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pEK;

    :goto_1
    instance-of v0, v1, LX/1Sgh;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/1Sgh;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final E3()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/1Sgi;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1Sgi;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 5

    invoke-direct {p0}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-interface {v2, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-nez v4, :cond_3

    :cond_0
    invoke-direct {p0}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Sgk;->Ti()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    if-ne v1, v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    :cond_3
    return-object v4
.end method

.method public Nd(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const-string v4, ""

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v5

    sget-object v6, LX/0oj2;->BOTTOM:LX/0oj2;

    const/4 v3, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-interface/range {v2 .. v11}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, p1, v0}, LX/0oj7;->D01(ILjava/lang/String;LX/0oyy;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sgi;->LLJJJJJIL:Z

    iput-object v7, p0, LX/1Sgi;->LLJJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    return-void

    :cond_2
    invoke-direct {p0}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, ""

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v5

    sget-object v6, LX/0oj2;->BOTTOM:LX/0oj2;

    const/4 v3, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-interface/range {v2 .. v11}, LX/1Sgk;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-interface {v2, v0, p1}, LX/1Sgk;->gh2(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public Xr()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sgi;I)V

    return-object v1
.end method

.method public Yi0(IZ)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerPreAdded:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const-string v0, "sticker_panel"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerEnterMethod:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->musicStickerPreAdded:Z

    const-string v4, "2"

    :goto_0
    invoke-virtual {v1}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v5

    instance-of v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v2

    invoke-static {v3, v2, v0}, LX/0y89;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getArtistName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v0}, LX/1Sgi;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v8, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sgi;->ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move/from16 v3, p1

    invoke-static {v2, v3, v0}, LX/0y89;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0oFy;->LIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-direct {v1}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v4

    const/4 v3, 0x3

    if-eqz v4, :cond_3

    invoke-direct {v1, v0}, LX/1Sgi;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v5, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object/from16 v17, v2

    move/from16 v16, v5

    invoke-virtual/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v5

    sget-object v2, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v4, v5, v2}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-nez p2, :cond_0

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/0oiR;

    invoke-direct {v2, v4, v1, v0}, LX/0oiR;-><init>(LX/0oj7;LX/1Sgi;LX/03z4;)V

    invoke-static {v5, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-direct {v1}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LX/1Sgk;->w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-nez p2, :cond_0

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v2, LX/0oiS;

    invoke-direct {v2, v5, v1, v0}, LX/0oiS;-><init>(LX/1Sgk;LX/1Sgi;LX/03z4;)V

    invoke-static {v4, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const-string v4, "0"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1, v0}, LX/1Sgi;->Nd(Ljava/lang/String;)V

    return-void
.end method

.method public Zp1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sgi;->LLJLILLLLZIIL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public bd(Z)V
    .locals 48

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Sgi;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v41, -0x1

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    iput-object v1, v2, LX/1Sgi;->LLJJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Sgi;->LLJJJJJIL:Z

    :cond_1
    invoke-direct {v2}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v5

    const/16 v1, 0x94

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v44, -0x1e00061

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v1

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v12, v0

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v5, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {v2}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v45, -0x1e00061

    const/16 v46, 0x1f

    move v9, v8

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v1

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v8

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v12, v0

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1Sgk;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Sgi;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1Sgi;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1Sgi;->u3()LX/19Gk;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Sgi;->LL:LX/1SgD;

    return-object v0
.end method

.method public ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V
    .locals 2

    invoke-direct {p0}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Sgk;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public oD0(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 44

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v28

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v27

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    const v41, -0x1e00061

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v4

    move/from16 v35, v21

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v13

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v12, v2

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sgi;->ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V

    return-void

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    const-class v3, LX/0oj7;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sgi;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v3, LX/1Sgk;

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Sgi;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x256

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sgi;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-direct {p0}, LX/1Sgi;->o4()LX/0otE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0otE;->Eu()Lcom/bytedance/als/f0;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public final s4(Z)V
    .locals 2

    iget-object v1, p0, LX/1Sgi;->LLJLIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-boolean v0, p0, LX/1Sgi;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/1Sgi;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/1Sgi;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/1Sgi;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0oFy;->LIZIZ(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sgi;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1Sgi;->LLJJL:Z

    iput-boolean v0, p0, LX/1Sgi;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/1Sgi;->LLJL:Z

    return-void
.end method

.method public u3()LX/19Gk;
    .locals 0

    return-object p0
.end method

.method public u6()V
    .locals 45

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Sgi;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1Sgi;->LLJJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/1Sgi;->LLJJJJJIL:Z

    invoke-direct {v3}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v28

    const/4 v7, 0x0

    const/16 v22, 0x0

    const v42, -0x1e00061

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v5

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v5

    move/from16 v36, v22

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-static/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v14

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v13, v0

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v24, v2

    invoke-virtual/range {v13 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v2

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_1
    :goto_0
    invoke-direct {v3}, LX/1Sgi;->v3()LX/1Sgh;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-direct {v3}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v28

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const v42, -0x1e00061

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v5

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v5

    move/from16 v36, v22

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-static/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v14

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object v13, v0

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v24, v2

    invoke-virtual/range {v13 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Sgk;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/1Sgh;->LJIJI:LX/0pDq;

    const-class v0, Ll9o/o1;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/o1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ll9o/o1;->LIZLLL(LX/0pD1;)V
    :try_end_0
    .catch LX/0eXW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final v4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v6, :cond_1

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v0

    move-object/from16 v5, p1

    invoke-static {v2, v0, v5}, LX/0y89;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Sgi;->d4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oFy;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getArtistName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v5}, LX/1Sgi;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v16

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sgi;->ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4}, LX/1Sgi;->Nd(Ljava/lang/String;)V

    return-void
.end method

.method public xj(Z)V
    .locals 15

    invoke-virtual {p0}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v3, :cond_0

    invoke-direct {p0}, LX/1Sgi;->a4()LX/0oj7;

    move-result-object v2

    move/from16 v5, p1

    if-eqz v2, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v13, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1Sgi;->Y3()LX/1Sgk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicId:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->artistName:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->title:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC:Ljava/lang/Boolean;

    iget v13, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->stickerStyle:I

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    invoke-virtual/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Sgk;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method
