.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;
.super Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem<",
        "LX/1Amu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:LX/1AoO;

.field public final LLLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;-><init>()V

    sget-object v0, LX/1AoO;->VIDEO:LX/1AoO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;->LLLFZ:LX/1AoO;

    sget-object v0, LX/1Aq6;->VIDEO:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;->LLLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final lt(LX/0Gcg;LX/1Ao3;)LX/0Gcg;
    .locals 2

    invoke-interface {p2}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Gcg;->LJFF:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Gcg;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;->LLLI:Ljava/lang/String;

    iput-object v0, p1, LX/0Gcg;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Aq6;->VIDEO:LX/1Aq6;

    invoke-virtual {v0}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0Gcg;->LIZLLL:Ljava/util/List;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final mt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final ot()LX/1AoO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongSubCardAssem;->LLLFZ:LX/1AoO;

    return-object v0
.end method
