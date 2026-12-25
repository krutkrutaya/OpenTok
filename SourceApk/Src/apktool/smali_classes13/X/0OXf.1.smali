.class public final LX/0OXf;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0OXe;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0OXe;",
        ">;",
        "LX/0OXe;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0PUH;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/1Rfa;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/0OZo;

.field public final LLJZIJLIL:LX/0OXe;

.field public final LLL:LX/02oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "readerApi"

    const-string v0, "getReaderApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "lyricsApi"

    const-string v0, "getLyricsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterLyricsApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "editorApi"

    const-string v0, "getEditorApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterEditorApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "settingsApi"

    const-string v0, "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "progressApi"

    const-string v0, "getProgressApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterProgressApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "onboardingApi"

    const-string v0, "getOnboardingApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterOnboardingApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "chooseMusicApi"

    const-string v0, "getChooseMusicApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0OXf;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/0OXf;->LLLF:[LX/02zm;

    sput v5, LX/0OXf;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0OXf;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sgz;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0OTv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Sm9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1ShV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Ruv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RpE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJJJLIIL:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    sget-object v0, LX/0PUf;->LIZ:LX/0PUf;

    iput-object v0, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    const-string v0, ""

    iput-object v0, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    iput-object p0, p0, LX/0OXf;->LLJZIJLIL:LX/0OXe;

    new-instance v1, LX/02oq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OXf;->LLL:LX/02oq;

    return-void
.end method

.method private final A6(LX/1Rfa;)V
    .locals 3

    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0OXf;->P6(LX/1Rfa;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v2

    sget-object v1, LX/1Rfc;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "custom_text"

    :cond_0
    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->captionFrom:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v1, LX/1Rgs;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Rgs;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Rgs;->LIZLLL:LX/0oPM;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0OXf;->L6(LX/0oPM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final D5()V
    .locals 5

    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v4

    invoke-direct {p0, v4}, LX/0OXf;->A6(LX/1Rfa;)V

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    check-cast v3, LX/1Sgz;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1Rgq;

    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    iget-object v0, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/1Rgq;-><init>(LX/1Rfa;LX/0PUH;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/1Sgz;->J53(LX/1Rgq;)V

    invoke-direct {p0}, LX/0OXf;->v5()V

    return-void
.end method

.method private final E5()LX/1Sm9;
    .locals 3

    invoke-direct {p0}, LX/0OXf;->a4()LX/1Sm9;

    move-result-object v2

    iget-object v1, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    const-class v0, LX/1Sm9;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1Sm9;->SB0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Rfg;

    invoke-direct {v0, p0}, LX/1Rfg;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-object v2
.end method

.method private final G5()LX/0OTv;
    .locals 3

    invoke-direct {p0}, LX/0OXf;->d4()LX/0OTv;

    move-result-object v2

    iget-object v1, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    const-class v0, LX/0OTv;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0OTv;->eD()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Rus;

    invoke-direct {v0, p0}, LX/1Rus;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/0OTv;->qf1()LX/01eO;

    move-result-object v1

    new-instance v0, LX/1Rur;

    invoke-direct {v0, p0}, LX/1Rur;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/0OTv;->qf1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUH;

    invoke-virtual {p0, v0}, LX/0OXf;->K4(LX/0PUH;)V

    :cond_0
    return-object v2
.end method

.method private final I6(LX/1RfY;)LX/1Rfa;
    .locals 2

    sget-object v1, LX/1Rfc;->LIZLLL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1Rfa;->LYRICS:LX/1Rfa;

    return-object v0
.end method

.method private final J6(LX/1Rfa;)LX/1RfY;
    .locals 2

    sget-object v1, LX/1Rfc;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1RfY;->SCRIPT:LX/1RfY;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1RfY;->LYRICS:LX/1RfY;

    return-object v0
.end method

.method private final K5()LX/1Ruv;
    .locals 3

    invoke-direct {p0}, LX/0OXf;->s4()LX/1Ruv;

    move-result-object v2

    iget-object v1, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    const-class v0, LX/1Ruv;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v1

    new-instance v0, LX/1Ruw;

    invoke-direct {v0, p0}, LX/1Ruw;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FAu;

    invoke-virtual {p0, v0}, LX/0OXf;->L4(LX/1FAu;)V

    :cond_0
    return-object v2
.end method

.method private final L6(LX/0oPM;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Rfc;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "music_asr"

    return-object v0

    :cond_2
    const-string v0, "music_lyrics_file"

    return-object v0
.end method

.method private final P6(LX/1Rfa;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Rfc;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "custom_text"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "music_lyrics"

    return-object v0
.end method

.method private final R5()LX/1Sgz;
    .locals 3

    invoke-direct {p0}, LX/0OXf;->t4()LX/1Sgz;

    move-result-object v2

    iget-object v1, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OXf;->LLL:LX/02oq;

    invoke-interface {v2}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v1

    new-instance v0, LX/1SeJ;

    invoke-direct {v0, p0}, LX/1SeJ;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/1Sgz;->eL0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Rut;

    invoke-direct {v0, p0}, LX/1Rut;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/1Sgz;->Ln0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Ruu;

    invoke-direct {v0, p0}, LX/1Ruu;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0OXf;->D5()V

    :cond_0
    return-object v2
.end method

.method private final Y3()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method private final Y4()Z
    .locals 3

    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v1, LX/1Rgs;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Rgs;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Rgs;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final a4()LX/1Sm9;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sm9;

    return-object v0
.end method

.method private final b5()Z
    .locals 3

    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v0

    sget-object v1, LX/1Rfc;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0OXf;->Y4()Z

    move-result v1

    return v1
.end method

.method private final d4()LX/0OTv;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTv;

    return-object v0
.end method

.method private final e5()Z
    .locals 3

    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v0

    sget-object v1, LX/1Rfc;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0OXf;->Y4()Z

    move-result v1

    :cond_1
    return v1
.end method

.method private final e7(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0OXf;->LLJLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/0OXf;->Y4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OXf;->LLJLL:Z

    invoke-virtual {p0, p1}, LX/0OXf;->X6(Z)V

    return-void
.end method

.method private final g6()LX/1ShV;
    .locals 3

    invoke-direct {p0}, LX/0OXf;->v4()LX/1ShV;

    move-result-object v2

    iget-object v1, p0, LX/0OXf;->LLJJL:Ljava/util/Set;

    const-class v0, LX/1ShV;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1ShV;->no0()LX/01eO;

    move-result-object v1

    new-instance v0, LX/1ShR;

    invoke-direct {v0, p0}, LX/1ShR;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/1ShV;->cI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1ShO;

    invoke-direct {v0, p0}, LX/1ShO;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/1ShV;->no0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShQ;

    invoke-virtual {p0, v0}, LX/0OXf;->s3(LX/1ShQ;)V

    :cond_0
    return-object v2
.end method

.method private final h6()LX/1Rfa;
    .locals 1

    iget-object v0, p0, LX/0OXf;->LLJLIL:LX/1Rfa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v0, LX/1Rgs;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Rfa;->LYRICS:LX/1Rfa;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v0, LX/0PUf;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    return-object v0

    :cond_3
    sget-object v0, LX/1Rfa;->LYRICS:LX/1Rfa;

    return-object v0
.end method

.method private final k7(LX/00Sw;Lkotlin/jvm/functions/Function1;)LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)TT;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final m5()V
    .locals 0

    invoke-direct {p0}, LX/0OXf;->g6()LX/1ShV;

    invoke-direct {p0}, LX/0OXf;->K5()LX/1Ruv;

    invoke-direct {p0}, LX/0OXf;->G5()LX/0OTv;

    invoke-direct {p0}, LX/0OXf;->D5()V

    return-void
.end method

.method private final q6(LX/1ShQ;)V
    .locals 2

    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v1

    iget v0, p1, LX/1ShQ;->LIZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->fontSize:I

    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v1

    iget v0, p1, LX/1ShQ;->LIZIZ:F

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->scrollSpeed:F

    return-void
.end method

.method private final r3(LX/1RfX;)V
    .locals 5

    iget-object v4, p1, LX/1RfX;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    iget-object v1, p1, LX/1RfX;->LIZIZ:LX/1RfY;

    sget-object v0, LX/1RfY;->SCRIPT:LX/1RfY;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0OXf;->LLJLIL:LX/1Rfa;

    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v1, LX/1Rgs;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1Rgs;

    :cond_0
    iget-object v1, p1, LX/1RfX;->LIZIZ:LX/1RfY;

    sget-object v0, LX/1RfY;->LYRICS:LX/1RfY;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1RfX;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Rgs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/1RfX;->LIZJ:Ljava/util/List;

    iget-object v1, v2, LX/1Rgs;->LIZJ:LX/1Rgu;

    const/4 v0, -0x1

    invoke-static {v1, v0, v3}, LX/1Rgu;->LIZ(LX/1Rgu;II)LX/1Rgu;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v4, v1, v0}, LX/1Rgs;->LIZ(LX/1Rgs;Ljava/util/List;LX/1Rgu;I)LX/1Rgs;

    move-result-object v0

    iput-object v0, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    :cond_1
    invoke-direct {p0}, LX/0OXf;->D5()V

    return-void

    :cond_2
    iget-object v1, p1, LX/1RfX;->LIZIZ:LX/1RfY;

    sget-object v0, LX/1RfY;->LYRICS:LX/1RfY;

    if-ne v1, v0, :cond_6

    iget-object v1, p1, LX/1RfX;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p1, LX/1RfX;->LIZIZ:LX/1RfY;

    invoke-direct {p0, v0}, LX/0OXf;->I6(LX/1RfY;)LX/1Rfa;

    move-result-object v0

    goto :goto_0
.end method

.method private final r5()LX/00Sw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    throw v0
.end method

.method private final s4()LX/1Ruv;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ruv;

    return-object v0
.end method

.method private final t4()LX/1Sgz;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sgz;

    return-object v0
.end method

.method private final u3()Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final v3()Z
    .locals 3

    invoke-direct {p0}, LX/0OXf;->Y3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method private final v4()LX/1ShV;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShV;

    return-object v0
.end method

.method private final v5()V
    .locals 5

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Ruv;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1Ruv;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FAu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1FAu;->LIZIZ:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v2

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1Sgz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0OXf;->b5()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->recordingUsageSnapshot:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;
    .locals 1

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    return-object v0
.end method


# virtual methods
.method public final A4(LX/0OZm;)V
    .locals 9

    instance-of v0, p1, LX/1FB4;

    const-string v6, "teleprompter_caption_from"

    const-string v8, "music_lyrics"

    const-string v7, "teleprompter_mode"

    const-string v2, "music_id"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    check-cast p1, LX/1FB4;

    invoke-static {v0}, LX/0OZl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v3

    iget-object v0, p1, LX/1FB4;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/1FB4;->LIZIZ:LX/0oPM;

    invoke-static {v0}, LX/0OZl;->LJ(LX/0oPM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_teleprompter_caption_gen_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0OZn;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    check-cast p1, LX/0OZn;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1Sgz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    invoke-static {v4}, LX/0OZl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v4

    iget-object v0, p1, LX/0OZn;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v7, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/0OZn;->LIZIZ:LX/0oPM;

    invoke-static {v0}, LX/0OZl;->LJ(LX/0oPM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p1, LX/0OZn;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v1, "success"

    :goto_1
    const-string v0, "result_type"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "duration"

    iget-wide v0, p1, LX/0OZn;->LIZLLL:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "panel_show"

    :goto_2
    const-string v0, "teleprompter_panel_show_status"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_teleprompter_caption_gen_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "panel_off"

    goto :goto_2

    :cond_2
    const-string v1, "fail"

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final C4(LX/1RfX;)V
    .locals 10

    iget-object v2, p0, LX/0OXf;->LLJZ:LX/0OZo;

    const/4 v9, 0x0

    iput-object v9, p0, LX/0OXf;->LLJZ:LX/0OZo;

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v9}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v3

    check-cast v3, LX/1Sgz;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    const/4 v8, 0x0

    invoke-interface {v3, v0, v8}, LX/1Sgz;->Z42(LX/1EYv;Z)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0OZo;->LIZIZ:LX/1RfY;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/0OXf;->I6(LX/1RfY;)LX/1Rfa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/0OXf;->P6(LX/1Rfa;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0OZo;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/1RfX;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0OZo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1RfX;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    invoke-direct {p0, p1}, LX/0OXf;->r3(LX/1RfX;)V

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-interface {v3}, LX/1Sgz;->GD1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ShH;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0OZo;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    const-string v6, "caption_edit"

    invoke-static/range {v4 .. v9}, LX/0OZl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;LX/1ShH;ZLjava/lang/Integer;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    goto :goto_0
.end method

.method public E3()LX/0OXe;
    .locals 1

    iget-object v0, p0, LX/0OXf;->LLJZIJLIL:LX/0OXe;

    return-object v0
.end method

.method public final K4(LX/0PUH;)V
    .locals 3

    iput-object p1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    invoke-direct {p0}, LX/0OXf;->D5()V

    instance-of v0, p1, LX/1Rgs;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0OXf;->u3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1RpE;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1RpE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RpE;->QN2()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0OXf;->e7(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1RpE;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1RpE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RpE;->Ut1()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0PV6;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OXf;->LLJLL:Z

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1RpE;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1RpE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RpE;->QN2()V

    return-void
.end method

.method public final L4(LX/1FAu;)V
    .locals 8

    iget-boolean v0, p1, LX/1FAu;->LIZIZ:Z

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, LX/0OXf;->LLJLL:Z

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sm9;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1Sm9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sm9;->uU1()V

    :cond_0
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1ShV;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1ShV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ShV;->Ow1()V

    :cond_1
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v6

    check-cast v6, LX/1Sgz;

    if-eqz v6, :cond_3

    iget-wide v0, p1, LX/1FAu;->LIZ:J

    invoke-interface {v6, v0, v1}, LX/1Sgz;->fI0(J)V

    iget-boolean v5, p1, LX/1FAu;->LIZIZ:Z

    iget-wide v3, p1, LX/1FAu;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-interface {v6, v5, v7}, LX/1Sgz;->Cd1(ZZ)V

    :cond_3
    iget-boolean v0, p1, LX/1FAu;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0OXf;->v5()V

    :cond_4
    return-void
.end method

.method public bridge synthetic LJLJJLL()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0OXf;->LLL:LX/02oq;

    return-object v0
.end method

.method public final P4(LX/1Rfd;)V
    .locals 10

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v4

    check-cast v4, LX/1Sgz;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Rfc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-ne v2, v0, :cond_9

    iput-boolean v1, p0, LX/0OXf;->LLJLL:Z

    invoke-direct {p0}, LX/0OXf;->m5()V

    iput-boolean v3, p0, LX/0OXf;->LLJLLL:Z

    invoke-direct {p0}, LX/0OXf;->G5()LX/0OTv;

    move-result-object v0

    invoke-interface {v0}, LX/0OTv;->o80()V

    invoke-direct {p0}, LX/0OXf;->y4()Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    move-result-object v1

    iget-boolean v0, p0, LX/0OXf;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const-string v0, "auto"

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->panelOpenWay:Ljava/lang/String;

    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OXf;->A6(LX/1Rfa;)V

    invoke-direct {p0}, LX/0OXf;->v5()V

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {p0}, LX/0OXf;->e5()Z

    move-result v2

    invoke-static {v0}, LX/0OZl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v1

    const-string v0, "is_teleprompter_caption_show"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_teleprompter_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "manual"

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0OXf;->K5()LX/1Ruv;

    move-result-object v0

    invoke-interface {v0}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FAu;

    iget-boolean v0, v0, LX/1FAu;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0OXf;->g6()LX/1ShV;

    move-result-object v2

    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v1

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2, v3}, LX/1ShV;->Ai1(Z)V

    return-void

    :cond_5
    invoke-interface {v4}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0OXf;->K5()LX/1Ruv;

    move-result-object v0

    invoke-interface {v0}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FAu;

    iget-boolean v0, v0, LX/1FAu;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1EYv;->OWN_EDITOR:LX/1EYv;

    invoke-interface {v4, v0, v3}, LX/1Sgz;->Z42(LX/1EYv;Z)V

    new-instance v4, LX/0OZo;

    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v1, LX/1Rgs;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Rgs;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/1Rgs;->LIZ:Ljava/lang/String;

    :cond_6
    invoke-direct {p0}, LX/0OXf;->h6()LX/1Rfa;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OXf;->J6(LX/1Rfa;)LX/1RfY;

    move-result-object v6

    iget-object v1, p0, LX/0OXf;->LLJJLIIIJLLLLLLLZ:LX/0PUH;

    instance-of v0, v1, LX/1Rgs;

    if-eqz v0, :cond_7

    check-cast v1, LX/1Rgs;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/1Rgs;->LIZIZ:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v8, p0, LX/0OXf;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, LX/0OXf;->v4()LX/1ShV;

    move-result-object v0

    invoke-interface {v0}, LX/1ShV;->lY0()I

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/0OZo;-><init>(Ljava/lang/String;LX/1RfY;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v4, p0, LX/0OXf;->LLJZ:LX/0OZo;

    invoke-direct {p0}, LX/0OXf;->E5()LX/1Sm9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Sm9;->V10(LX/0OZo;)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sm9;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1Sm9;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Sm9;->uU1()V

    :cond_b
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1ShV;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1ShV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1ShV;->Ow1()V

    :cond_c
    invoke-direct {p0}, LX/0OXf;->v5()V

    return-void
.end method

.method public U6()Z
    .locals 2

    invoke-direct {p0}, LX/0OXf;->R5()LX/1Sgz;

    move-result-object v1

    invoke-interface {v1}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0OXf;->m5()V

    :cond_0
    invoke-interface {v1}, LX/1Sgz;->U6()Z

    move-result v0

    return v0
.end method

.method public final V4(LX/0nP3;)V
    .locals 11

    instance-of v0, p1, LX/0nP2;

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    check-cast p1, LX/0nP2;

    iget-object v0, p1, LX/0nP2;->LIZ:LX/0oP0;

    sget-object v1, LX/0oPL;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v3, "panel_edit"

    :goto_0
    invoke-static {v2}, LX/0OZl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_element"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_teleprompter_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v3, "panel_setting"

    goto :goto_0

    :cond_1
    const-string v3, "panel_close"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    instance-of v0, p1, LX/0nPy;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    check-cast p1, LX/0nPy;

    iget-object v2, p1, LX/0nPy;->LIZ:LX/0oPN;

    iget-object v8, p1, LX/0nPy;->LIZIZ:LX/1ShH;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    sget-object v1, LX/0oPL;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_5

    const-string v7, "resize"

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0OZl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;LX/1ShH;ZLjava/lang/Integer;)V

    return-void

    :cond_4
    const-string v7, "move"

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    instance-of v0, p1, LX/0nP1;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    check-cast p1, LX/0nP1;

    iget-boolean v0, p1, LX/0nP1;->LIZ:Z

    invoke-static {v1}, LX/0OZl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/063X;

    move-result-object v3

    if-eqz v0, :cond_7

    const-string v2, "record_on"

    :goto_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "record_status"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_teleprompter_caption_scroll"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    const-string v2, "record_off"

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final X6(Z)V
    .locals 5

    invoke-direct {p0}, LX/0OXf;->u3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/0OXf;->Y4()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0OXf;->K5()LX/1Ruv;

    move-result-object v0

    invoke-interface {v0}, LX/1Ruv;->LJLZ()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FAu;

    iget-boolean v0, v1, LX/1FAu;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-wide v3, v1, LX/1FAu;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-direct {p0}, LX/0OXf;->R5()LX/1Sgz;

    move-result-object v2

    invoke-interface {v2}, LX/1Sgz;->LJLJJLL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/0OXf;->m5()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OXf;->LLJLLIL:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2}, LX/1Sgz;->open()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0OXf;->LLJLLIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0OXf;->LLJLLIL:Z

    throw v0

    :cond_3
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0OXf;->LLJZIJLIL:LX/0OXe;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0OXf;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public i5()LX/02oq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02oq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OXf;->LLL:LX/02oq;

    return-object v0
.end method

.method public final o4()LX/1RpE;
    .locals 3

    iget-object v2, p0, LX/0OXf;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0OXf;->LLLF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RpE;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0OXf;->o4()LX/1RpE;

    move-result-object v0

    invoke-interface {v0}, LX/1RpE;->tB2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Rfe;

    invoke-direct {v0, p0}, LX/1Rfe;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0OXf;->Y3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Dz1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    new-instance v0, LX/1Rff;

    invoke-direct {v0, p0}, LX/1Rff;-><init>(LX/0OXf;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStart()V

    iget-boolean v0, p0, LX/0OXf;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0OXf;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0u7D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0OXf;->G5()LX/0OTv;

    move-result-object v0

    invoke-interface {v0}, LX/0OTv;->Oq2()V

    invoke-virtual {p0}, LX/0OXf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    sget-object v0, LX/0xfe;->LIZ:LX/0xfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xfe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0u7D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0OXf;->u3()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0OXf;->LLJLL:Z

    invoke-direct {p0}, LX/0OXf;->K5()LX/1Ruv;

    invoke-direct {p0}, LX/0OXf;->v3()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-direct {p0, v2}, LX/0OXf;->e7(Z)V

    :cond_2
    return-void
.end method

.method public final s3(LX/1ShQ;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0OXf;->q6(LX/1ShQ;)V

    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/1Sgz;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1ShQ;->LIZ:I

    invoke-interface {v1, v0}, LX/1Sgz;->L91(I)V

    :cond_0
    invoke-virtual {p0}, LX/0OXf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1Sgz;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/1Sgz;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1ShQ;->LIZIZ:F

    invoke-interface {v1, v0}, LX/1Sgz;->Zv2(F)V

    :cond_1
    return-void
.end method
