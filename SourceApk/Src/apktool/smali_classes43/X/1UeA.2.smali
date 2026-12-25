.class public final LX/1UeA;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092d<",
        "LX/0YH5;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/1UeA;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UeA;

    invoke-direct {v0}, LX/1UeA;-><init>()V

    sput-object v0, LX/1UeA;->LJ:LX/1UeA;

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UeA;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092d;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0937;
    .locals 1

    sget-object v0, LX/1UeA;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    sget-object v0, LX/0Fy8;->DUBBING:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "DubbingTranslationRepo"

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v6, LX/0Fy8;->DUBBING:LX/0Fy8;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v14, 0x0

    move-object/from16 v10, p4

    move-object/from16 v7, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v13, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;

    if-eqz v2, :cond_4

    new-instance v11, LX/0YH5;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_1
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->voiceType:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageId:Ljava/lang/Long;

    if-eqz v10, :cond_2

    const/16 v16, 0x1

    :goto_1
    const/4 v8, 0x0

    invoke-direct/range {v11 .. v16}, LX/0YH5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1UeA;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v11, v1, v13}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v15, 0x3d8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v5 .. v15}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v14

    goto :goto_0

    :cond_4
    const-string v8, "DUBBING_NO_TTS_FOR_LANG"

    sget-object v9, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    const/4 v11, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v6 .. v14}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
