.class public final LX/08rL;
.super LX/08rA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rA<",
        "LX/0GAJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08rA;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/092c;
    .locals 1

    sget-object v0, LX/0GAJ;->LJ:LX/0GAJ;

    return-object v0
.end method

.method public final LIZJ()LX/084M;
    .locals 1

    sget-object v0, LX/084M;->CAPTION:LX/084M;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0BXm;ZZ)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v4, p2

    if-eqz v4, :cond_0

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/08L9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v2

    sget-object v5, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    if-nez v2, :cond_7

    sget-object v6, LX/0FzO;->NOT_EXIST:LX/0FzO;

    :goto_0
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    :goto_1
    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v4 .. v10}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->canTranslateRealtimeSkipTranslationLangCheck:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    sget-object v5, LX/0Fy8;->RT_CAPTIONS:LX/0Fy8;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    if-nez p3, :cond_2

    sget-object v6, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    :goto_3
    if-eqz v3, :cond_1

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    :goto_4
    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v4 .. v10}, LX/0BXm;->LIZ(LX/0Fy8;LX/0FzO;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v7, v8

    goto :goto_4

    :cond_2
    if-eqz p4, :cond_3

    if-nez v2, :cond_3

    sget-object v6, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_3

    :cond_3
    sget-object v6, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0FzO;->NOT_EXIST:LX/0FzO;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    sget-object v6, LX/0FzO;->NOT_TRANSLATABLE:LX/0FzO;

    goto :goto_0

    :cond_8
    if-nez p4, :cond_9

    sget-object v6, LX/0FzO;->TRANSLATION_NOT_TRIGGERED:LX/0FzO;

    goto :goto_0

    :cond_9
    sget-object v6, LX/0FzO;->TO_BE_TRANSLATED:LX/0FzO;

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BZ1;)V
    .locals 2

    new-instance v1, LX/093a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/093a;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, LX/08rL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/093a;->LIZ()LX/08s4;

    move-result-object v0

    iput-object v0, p2, LX/0BZ1;->LIZIZ:LX/08s4;

    return-void
.end method

.method public final bridge synthetic LJI(LX/1Uei;LX/1Uf0;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KSY;)V
    .locals 2

    new-instance v1, LX/093a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/093a;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, LX/08rL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/093a;->LIZ()LX/08s4;

    move-result-object v0

    iput-object v0, p2, LX/0KSY;->LJ:LX/08s4;

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1Uei;LX/1Ueo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/048x;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/047Z;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZ:LX/08og;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08og;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZLLL()V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v3

    check-cast p2, LX/093a;

    iget-boolean v0, p2, LX/093a;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GAJ;->LJ:LX/0GAJ;

    invoke-virtual {v0, p1, v3}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v1

    check-cast v1, LX/0GDH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GDH;->LIZ:I

    iput v0, p2, LX/093a;->LIZIZ:I

    iget-boolean v0, v1, LX/0GDH;->LIZLLL:Z

    iput-boolean v0, p2, LX/093a;->LJ:Z

    iget-object v0, v1, LX/0GDH;->LIZIZ:Ljava/lang/String;

    iput-object v0, p2, LX/093a;->LIZLLL:Ljava/lang/String;

    iput-object v3, p2, LX/093a;->LIZJ:Ljava/lang/String;

    iput-boolean v2, p2, LX/093a;->LJFF:Z

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    :goto_0
    iput v0, p2, LX/093a;->LIZIZ:I

    invoke-static {p1}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/093a;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p2, LX/093a;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p2, LX/093a;->LIZLLL:Ljava/lang/String;

    iput-boolean v1, p2, LX/093a;->LJ:Z

    return v2

    :cond_1
    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
