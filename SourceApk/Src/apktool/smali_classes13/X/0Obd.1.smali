.class public final LX/0Obd;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0Obc;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0Obc;",
        ">;",
        "LX/0Obc;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0oam;

.field public final LLJJIJIL:LX/0oDP;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/0Obc;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Obd;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Obd;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0Obd;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0oam;LX/0oDP;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0Obd;->LL:LX/0JGm;

    iput-object p2, p0, LX/0Obd;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    iput-object p4, p0, LX/0Obd;->LLJJIJIL:LX/0oDP;

    invoke-virtual {p0}, LX/0Obd;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJJJ:LX/03Ch;

    iput-object p0, p0, LX/0Obd;->LLJJJIL:LX/0Obc;

    new-instance v0, LX/0oDR;

    invoke-direct {v0, p0}, LX/0oDR;-><init>(LX/0Obd;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0oDQ;

    invoke-direct {v0, p0}, LX/0oDQ;-><init>(LX/0Obd;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Obd;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/0oDO;

    invoke-direct {v0, p0}, LX/0oDO;-><init>(LX/0Obd;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJJL:LX/02zH;

    new-instance v0, LX/0OjZ;

    invoke-direct {v0}, LX/0OjZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0oDS;

    invoke-direct {v0}, LX/0oDS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJL:LX/02zH;

    invoke-virtual {p0}, LX/0Obd;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0Obd;->LLJLILLLLZIIL:LX/03Ch;

    return-void
.end method

.method private final Y3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0Obd;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0Obd;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final a4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0Obd;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0Obd;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final o4()LX/0omv;
    .locals 1

    invoke-direct {p0}, LX/0Obd;->Y3()LX/0oZB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A93(LX/0oID;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oam;->N1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackFilePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Obd;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    iget v8, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackDuration:I

    iget v7, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->startTime:I

    add-int v0, v8, v7

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-ltz v6, :cond_1

    int-to-long v2, v8

    int-to-long v0, v7

    add-long/2addr v2, v0

    :cond_1
    new-instance v6, LX/186E;

    sget-object v0, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v6, v0}, LX/186E;-><init>(LX/186u;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackFilePath:Ljava/lang/String;

    iput-object v0, v6, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/186E;->LIZLLL:J

    iget v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackDuration:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/186E;->LJ:J

    iget v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/186E;->LJFF:J

    iput-wide v2, v6, LX/186E;->LJI:J

    const/4 v0, 0x0

    iput v0, v6, LX/186E;->LJIIIZ:F

    iget-object v0, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    invoke-interface {v0, v6}, LX/0oam;->O1(LX/186E;)V

    iget-object v0, v6, LX/186E;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->hasReadTextAudio:Z

    :cond_3
    invoke-interface {p1, v5}, LX/0oID;->LIZ(Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;)V

    invoke-virtual {p0, p1}, LX/0Obd;->t4(LX/0oID;)V

    return-void

    :cond_4
    const-wide/16 v2, -0x2

    goto :goto_0
.end method

.method public final E3()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public Ij0(LX/0oID;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oam;->N1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LLLLLJLJLL()V
    .locals 1

    invoke-virtual {p0}, LX/0Obd;->E3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public M1()V
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    invoke-interface {v0}, LX/0oam;->M1()V

    return-void
.end method

.method public NX0(LX/0oID;Ljava/lang/String;Ljava/lang/String;LX/0oI9;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0oI9;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0oIB;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v3, p3

    move-object v5, p2

    move-object v6, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LX/0oIB;-><init>(Ljava/lang/String;LX/0Obd;Ljava/lang/String;LX/0oID;LX/0oI9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final d4()LX/0JeS;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJJIL:LX/0Obc;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LL:LX/0JGm;

    return-object v0
.end method

.method public pauseVideo()V
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    invoke-interface {v0}, LX/0oam;->pauseVideo()V

    return-void
.end method

.method public final r3(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;LX/0oID;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p2}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v3

    iget-object v0, p1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChallenge()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->ttsHashTagIds:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, LX/0oID;->LIZ(Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;)V

    invoke-virtual {p0}, LX/0Obd;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, p1, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0Obd;->LL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ob1;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void
.end method

.method public final s3()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi;

    return-object v0
.end method

.method public final s4(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0oID;Ljava/lang/String;Ljava/lang/String;LX/0oI9;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0oI9;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v2

    new-instance v0, LX/0oIC;

    invoke-direct {v0, p1, p4, v2, p3}, LX/0oIC;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0oIA;

    invoke-direct {v0, p2, v2, p0, p5}, LX/0oIA;-><init>(LX/0oID;Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;LX/0Obd;LX/0oI9;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Obd;->E3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final t4(LX/0oID;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Obd;->o4()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->As()LX/0obQ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0oID;->m3()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0obQ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    return-void
.end method

.method public u3()LX/0Obc;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJJIL:LX/0Obc;

    return-object v0
.end method

.method public final v3()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .locals 1

    iget-object v0, p0, LX/0Obd;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-object v0
.end method

.method public x50(LX/0oID;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oam;->N1(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackFilePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Obd;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    iget v8, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackDuration:I

    iget v7, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->startTime:I

    add-int v0, v8, v7

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-ltz v6, :cond_1

    int-to-long v2, v8

    int-to-long v0, v7

    add-long/2addr v2, v0

    :cond_1
    new-instance v7, LX/186E;

    sget-object v0, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v7, v0}, LX/186E;-><init>(LX/186u;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackFilePath:Ljava/lang/String;

    iput-object v0, v7, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/186E;->LIZLLL:J

    iget v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackDuration:I

    int-to-long v0, v0

    iput-wide v0, v7, LX/186E;->LJ:J

    iget v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v7, LX/186E;->LJFF:J

    iput-wide v2, v7, LX/186E;->LJI:J

    sget v8, LX/0ofs;->LIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    iput v8, v7, LX/186E;->LJIIIZ:F

    iget-object v0, p0, LX/0Obd;->LLJJIJIIJIL:LX/0oam;

    invoke-interface {v0, v7}, LX/0oam;->O1(LX/186E;)V

    iget-object v0, v7, LX/186E;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->nleUuid:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->hasReadTextAudio:Z

    sget-object v0, LX/0oaR;->LLZ:LX/0oTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0oaR;->LLZILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "addTtsAudioTrack-->filePath:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackFilePath:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeClipStart:0 timeClipEnd:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->audioTrackDuration:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "addTtsAudioTrack-->startTime:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->startTime:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endTime:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " volume:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " nleUuid:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/186E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1, v4}, LX/0oID;->LIZ(Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;)V

    invoke-virtual {p0, p1}, LX/0Obd;->t4(LX/0oID;)V

    return-void

    :cond_4
    const-wide/16 v2, -0x2

    goto/16 :goto_0
.end method
