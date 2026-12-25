.class public final LX/1T8N;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1T8v;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1T8v;",
        "LX/1T7X;",
        "LX/1HDL;",
        "LX/1T7U;",
        ">;",
        "LX/1T8v;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIL:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LLLI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LLLII:Z

.field public LLLIIII:LX/1T7Y;

.field public LLLIIIIL:LX/0lIS;

.field public final LLLIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T7X;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "aePreviewApiComponent"

    const-string v0, "getAePreviewApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/preview/AEPreviewApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "audioEditingApiComponent"

    const-string v0, "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "voApiComponent"

    const-string v0, "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "aeChangeUIComponent"

    const-string v0, "getAeChangeUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeUIComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "editTextAdapterApi"

    const-string v0, "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8N;

    const-string v1, "aeVoiceChangeApiComponent"

    const-string v0, "getAeVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/1T8N;->LLLIILIL:[LX/02zm;

    sput v0, LX/1T8N;->LLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1T8N;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T9b;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8M;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T9X;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1T8N;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8U;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8N;->LLLFF:LX/03Ch;

    sget-object v0, LX/1T7Y;->IDLE:LX/1T7Y;

    iput-object v0, p0, LX/1T8N;->LLLIIII:LX/1T7Y;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    iput-object v1, p0, LX/1T8N;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    iput-object v1, p0, LX/1T8N;->LLLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A6()V
    .locals 2

    invoke-direct {p0}, LX/1T8N;->J6()V

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1T8M;->Uo2(LX/0ovI;)V

    return-void
.end method

.method private final E5()LX/1T8y;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8y;

    return-object v0
.end method

.method private final J6()V
    .locals 2

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8X;

    invoke-direct {v0}, LX/1T8X;-><init>()V

    invoke-interface {v1, v0}, LX/1T8M;->Ln2(LX/0otD;)V

    return-void
.end method

.method private final R5()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method private final q6()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dMi;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0dMi;-><init>(LX/1T8N;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final r5()LX/1T9X;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9X;

    return-object v0
.end method


# virtual methods
.method public BS1()Z
    .locals 1

    sget-object v0, LX/1T7c;->LL:LX/1T7c;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D5()LX/1T8U;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLLFF:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8U;

    return-object v0
.end method

.method public final D6(Z)V
    .locals 3

    invoke-direct {p0}, LX/1T8N;->R5()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-interface {v1, v0}, LX/1T8M;->oR(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_audio_editing_panel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v2}, LX/19Mh;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_original_sound"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T7U;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    return-object v1
.end method

.method public final G5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJLL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final I6(ZILcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2da

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v6

    move-object v4, p3

    move v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v6}, LX/1T8M;->eg1(ZILcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->T73()V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p4}, LX/1T8M;->C50(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T7X;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T8N;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/0obx;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLLF:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method public final L6(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    invoke-interface {v2, p1, v1}, LX/1T8M;->Xo2(Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1T8M;->iM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJZ:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LLJILLL(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Nx(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1T8M;->Nx(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P6(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Pr(LX/0otD;)V
    .locals 4

    invoke-virtual {p0}, LX/1T8N;->BS1()Z

    move-result v3

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/1T8N;->Nx(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8M;->Pr(LX/0otD;)V

    return-void
.end method

.method public final X6(LX/1T7Y;)V
    .locals 0

    iput-object p1, p0, LX/1T8N;->LLLIIII:LX/1T7Y;

    return-void
.end method

.method public Y9(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->Ja1()V

    iget-object v3, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v2, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8S;

    invoke-direct {v0, p0, p1}, LX/1T8S;-><init>(LX/1T8N;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3, v2, v0}, LX/1T8M;->F02(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;LX/0otD;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Yu()Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " oldRecordParam == "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , needOriginalSound = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v3, :cond_2

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v2, :cond_3

    invoke-direct {p0}, LX/1T8N;->R5()LX/0opn;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ovK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v1

    :cond_3
    return v1
.end method

.method public bp2(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1T8N;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1T8U;->JU2(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cz()V
    .locals 5

    invoke-virtual {p0}, LX/1T8N;->G5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCanvasStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    const-string v1, "extra_canvas_style_from"

    const-string v0, "audioEditing"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;
    .locals 2

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->xp0()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " getRecordParam curRecordParam?.needOriginalSound = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public gZ()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;
    .locals 1

    iget-object v0, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T8N;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final h6()LX/1T8M;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8M;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/1T8N;->E5()LX/1T8y;

    move-result-object v1

    const-string v0, "ae_record"

    invoke-interface {v1, v0}, LX/1T8y;->gP0(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T8N;->LLLII:Z

    invoke-direct {p0}, LX/1T8N;->E5()LX/1T8y;

    move-result-object v1

    iget-object v0, p0, LX/1T8N;->LLLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1T8y;->H81(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/1T9b;->K01(Z)V

    invoke-virtual {p0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    iput-boolean v1, v0, LX/1T7h;->LIZJ:Z

    return-void
.end method

.method public final i5(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/1T8M;->k01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-direct {p0}, LX/1T8N;->r5()LX/1T9X;

    move-result-object v0

    invoke-virtual {v0}, LX/1T9X;->r5()V

    return-void
.end method

.method public isRecording()Z
    .locals 1

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->isRecording()Z

    move-result v0

    return v0
.end method

.method public jc()Z
    .locals 2

    iget-object v1, p0, LX/1T8N;->LLLIIII:LX/1T7Y;

    sget-object v0, LX/1T7Y;->IDLE:LX/1T7Y;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m5()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8N;I)V

    invoke-virtual {p0, v1}, LX/1T8N;->qC0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public od1()V
    .locals 3

    invoke-direct {p0}, LX/1T8N;->R5()LX/0opn;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ovK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-interface {v1, v0}, LX/1T8M;->oR(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    :cond_0
    return-void
.end method

.method public qC0(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1T9b;->LLJILLL(Z)V

    invoke-virtual {p0}, LX/1T8N;->BS1()Z

    move-result v2

    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v4

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/1T8N;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v1 .. v6}, LX/1T8M;->EC2(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;
    .locals 1

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-object v0
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/1T8N;->E5()LX/1T8y;

    move-result-object v1

    const-string v0, "ae_record"

    invoke-interface {v1, v0}, LX/1T8y;->uk1(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T8N;->LLLII:Z

    invoke-direct {p0}, LX/1T8N;->E5()LX/1T8y;

    move-result-object v1

    iget-object v0, p0, LX/1T8N;->LLLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/1T8y;->Lr0(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/1T8N;->q6()V

    invoke-direct {p0}, LX/1T8N;->A6()V

    invoke-virtual {p0}, LX/1T8N;->v5()LX/1T9b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/1T9b;->K01(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1T8N;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8N;->D5()LX/1T8U;

    move-result-object v0

    invoke-interface {v0}, LX/1T8U;->dw0()LX/1T7h;

    move-result-object v0

    iput-boolean v2, v0, LX/1T7h;->LIZJ:Z

    invoke-direct {p0}, LX/1T8N;->E5()LX/1T8y;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1T8N;I)V

    invoke-interface {v2, v1}, LX/1T8y;->H43(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ug(LX/0otD;)V
    .locals 2

    iget-object v1, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T8N;LX/0otD;I)V

    invoke-virtual {p0, v1}, LX/1T8N;->Y9(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T8N;->h6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1T8M;->ug(LX/0otD;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T8N;->LLLFFI:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, p0, LX/1T8N;->LLLFZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HDL;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1T8N;I)V

    return-object v1
.end method

.method public final v5()LX/1T9b;
    .locals 3

    iget-object v2, p0, LX/1T8N;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1T8N;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9b;

    return-object v0
.end method
