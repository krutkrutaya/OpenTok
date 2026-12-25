.class public final LX/1T9q;
.super LX/1T8P;
.source "SourceFile"

# interfaces
.implements LX/1T8E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1T8P<",
        "LX/1T8E;",
        "LX/1TAK;",
        "LX/1TAF;",
        "LX/1TA6;",
        ">;",
        "LX/1T8E;"
    }
.end annotation


# static fields
.field public static final synthetic LLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:I


# instance fields
.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/1T8o;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/19H2;

.field public final LLLILZJ:LX/03Ch;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:I

.field public final LLLJ:LX/03Ch;

.field public final LLLJIL:LX/1T9y;

.field public final LLLJL:Lkotlin/jvm/functions/Function0;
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
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "titleUIComponent"

    const-string v0, "getTitleUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/titlebar/VoiceTitleApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "voicePlayControl"

    const-string v0, "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T9q;

    const-string v1, "rememberLastSelectMusicApi"

    const-string v0, "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/1T9q;->LLLL:[LX/02zm;

    sput v5, LX/1T9q;->LLLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1T8o;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1T8P;-><init>(LX/0JGm;LX/1SgD;LX/1T8o;)V

    iput-object p2, p0, LX/1T9q;->LLJLLL:LX/1SgD;

    iput-object p3, p0, LX/1T9q;->LLJZ:LX/1T8o;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ol4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8B;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLFZ:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLIILIL:Z

    new-instance v1, LX/19H2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/19H2;-><init>(III)V

    iput-object v1, p0, LX/1T9q;->LLLILZ:LX/19H2;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8J;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLILZJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T9q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLILZLLLI:LX/02zH;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1T9q;->LLLIZZ:I

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Fu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLJ:LX/03Ch;

    new-instance v0, LX/1T9y;

    invoke-direct {v0, p0}, LX/1T9y;-><init>(LX/1T9q;)V

    iput-object v0, p0, LX/1T9q;->LLLJIL:LX/1T9y;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x300

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T9q;I)V

    iput-object v1, p0, LX/1T9q;->LLLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A6()F
    .locals 6

    invoke-direct {p0}, LX/1T9q;->P6()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v2

    const-string v1, "volume_before_enhance"

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method

.method private final D5()V
    .locals 4

    iget-boolean v0, p0, LX/1T9q;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getRecordVolume()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v1, p0, LX/1T9q;->LLLI:Z

    invoke-direct {p0}, LX/1T9q;->I6()LX/0ol4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0ol4;->Uj2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0ol4;->sG1()V

    invoke-virtual {p0}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v2}, LX/0ol4;->gq2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final I6()LX/0ol4;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLF:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    return-object v0
.end method

.method private final J6()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method private final L6()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLL:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method private final O7(LX/19Hq;)V
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18LP;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    invoke-static {v5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    iget-object v4, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :cond_0
    :goto_0
    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/19Hf;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19Hq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v3}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/high16 v8, -0x40800000    # -1.0f

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v10}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->refreshAllSwingKeyframePropertyToSlotAtTime(J)V

    :cond_5
    invoke-static {v10}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2, v11, v10}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->refreshAllKeyframeInfo(JLcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Lddr/l;->LJLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearKeyframe()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-static {v10, v0}, Lddr/l;->LLIIIILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getSwingKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->getKeyframeType()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    if-ne v3, v0, :cond_7

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeSwingKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Z

    goto :goto_4

    :cond_9
    cmpg-float v0, v8, v15

    if-nez v0, :cond_b

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_b
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-direct {v7, v6, v0}, LX/1T9q;->v5(LX/19Hq;I)V

    goto/16 :goto_1

    :cond_c
    move-object v4, v0

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_e
    return-void
.end method

.method private final P6()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/1T9q;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method private final X6()F
    .locals 5

    invoke-direct {p0}, LX/1T9q;->P6()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLD(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final Y7()V
    .locals 1

    invoke-virtual {p0}, LX/1T9q;->R5()LX/19H2;

    move-result-object v0

    iput-object v0, p0, LX/1T9q;->LLLILZ:LX/19H2;

    return-void
.end method

.method private final c8(III)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLIL:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1T9q;->J7(I)V

    invoke-virtual {p0, p2}, LX/1T9q;->G7(I)V

    invoke-virtual {p0, p3}, LX/1T9q;->N7(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1T9q;->LLLIL:Z

    iput-boolean v1, p0, LX/1T9q;->LLLII:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1T9q;->LLLIL:Z

    iput-boolean v1, p0, LX/1T9q;->LLLII:Z

    throw v0
.end method

.method private final e7()LX/19Fu;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLJ:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    return-object v0
.end method

.method private final h6(I)V
    .locals 5

    invoke-virtual {p0}, LX/1T9q;->g6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19I5;->LIZ(I)I

    move-result v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    if-ge v1, v4, :cond_3

    invoke-direct {p0}, LX/1T9q;->L6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_2

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-interface {v2, v1}, LX/0opn;->BQ(F)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private final k7()LX/1T8B;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8B;

    return-object v0
.end method

.method private final m5()Z
    .locals 3

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStitchParams()Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getEnableMic()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isMuted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private final n8()V
    .locals 12

    move-object v7, p0

    invoke-direct {v7}, LX/1T9q;->L6()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0opn;->r21()Z

    move-result v9

    :goto_0
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/16 v2, 0x64

    if-eqz v9, :cond_6

    invoke-virtual {v7}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    iput v0, v6, LX/03KK;->element:I

    invoke-direct {v7}, LX/1T9q;->L6()LX/0opn;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0opn;->uG2()Z

    move-result v10

    if-nez v10, :cond_5

    const/4 v8, 0x0

    :goto_2
    invoke-static {v7}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f111b54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    int-to-float v3, v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v7, LX/1T9q;->LLLIZZ:I

    invoke-virtual {v7}, LX/1T9q;->g6()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v2, v7, LX/1T9q;->LLLIZZ:I

    iget v0, v6, LX/03KK;->element:I

    invoke-static {v0}, LX/19I5;->LIZ(I)I

    move-result v0

    if-gt v4, v2, :cond_0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget v0, v7, LX/1T9q;->LLLIZZ:I

    if-eq v2, v0, :cond_1

    iput v2, v7, LX/1T9q;->LLLIZZ:I

    invoke-direct {v7}, LX/1T9q;->L6()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_1

    int-to-float v0, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v3

    invoke-interface {v1, v0}, LX/0opn;->BQ(F)V

    :cond_1
    if-eqz v9, :cond_3

    invoke-virtual {v7}, LX/1T9q;->g6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v6, LX/03KK;->element:I

    iget v0, v7, LX/1T9q;->LLLIZZ:I

    invoke-static {v0}, LX/19I5;->LIZIZ(I)I

    move-result v0

    if-gt v4, v2, :cond_2

    if-ge v2, v0, :cond_2

    move v2, v0

    :cond_2
    iget v0, v6, LX/03KK;->element:I

    if-eq v2, v0, :cond_3

    iput v2, v6, LX/03KK;->element:I

    invoke-direct {v7}, LX/1T9q;->L6()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, v5

    div-float/2addr v0, v3

    invoke-interface {v1, v0}, LX/0opn;->De2(F)V

    :cond_3
    new-instance v5, LX/1T9t;

    invoke-direct/range {v5 .. v11}, LX/1T9t;-><init>(LX/03KK;LX/1T9q;IZZLjava/lang/String;)V

    invoke-virtual {v7, v5}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-direct {v7}, LX/1T9q;->A6()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v8, v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-direct {v7}, LX/1T9q;->m5()Z

    move-result v9

    goto/16 :goto_0
.end method

.method private final p7()LX/1T8J;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLILZJ:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8J;

    return-object v0
.end method

.method private final q6(I)V
    .locals 5

    invoke-direct {p0}, LX/1T9q;->m5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19I5;->LIZIZ(I)I

    move-result v4

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    if-ge v1, v4, :cond_2

    invoke-direct {p0}, LX/1T9q;->L6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-interface {v2, v1}, LX/0opn;->De2(F)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final r5()V
    .locals 2

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, LX/1T9q;->e7()LX/19Fu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Fu;->lu()V

    :cond_0
    return-void
.end method

.method private final v5(LX/19Hq;I)V
    .locals 2

    sget-object v1, LX/1T9u;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/1T9q;->J7(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, p2}, LX/1T9q;->G7(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/1T9q;->J7(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A7(LX/19Hq;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Hq;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/19Hq;->MUSIC:LX/19Hq;

    if-ne p1, v0, :cond_2

    const-string v2, "bottom_item_bgm_edit_volume"

    :goto_0
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkrp/h;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lkrp/h;->LJIILIIL:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkrp/h;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lkrp/h;->LJIILJJIL:Z

    invoke-direct {p0}, LX/1T9q;->J6()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/19Hq;->RECORDING:LX/19Hq;

    if-ne p1, v0, :cond_3

    const-string v2, "bottom_item_voiceover_edit_volume"

    goto :goto_0

    :cond_3
    const-string v2, "bottom_item_edit_volume"

    goto :goto_0
.end method

.method public final D6()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLLFF:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TA6;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T9q;I)V

    return-object v1
.end method

.method public final E5(III)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    invoke-direct {p0, p1, p2, p3}, LX/1T9q;->c8(III)V

    iget-boolean v0, p0, LX/1T9q;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1T9q;->LLJZ:LX/1T8o;

    invoke-virtual {p0}, LX/1T9q;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T8o;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/1T9q;->r5()V

    return-void
.end method

.method public final F7(LX/19Hk;)Z
    .locals 3

    sget-object v0, LX/19Hk;->ENABLE_KEYFRAME:LX/19Hk;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/18cr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19No;->LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    sget-object v0, LX/19Hk;->SHOW_CUT_PRO:LX/19Hk;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final G5()V
    .locals 2

    invoke-virtual {p0}, LX/1T9q;->W7()V

    invoke-virtual {p0}, LX/1T9q;->U7()V

    iget-object v1, p0, LX/1T9q;->LLJZ:LX/1T8o;

    const-string v0, "ae_volume"

    invoke-virtual {v1, v0}, LX/1T8o;->LIZIZ(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1T9q;->r5()V

    return-void
.end method

.method public final G7(I)V
    .locals 5

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v4, v0

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget-boolean v0, p0, LX/1T9q;->LLLIL:Z

    if-eqz v0, :cond_4

    move v3, p1

    :goto_0
    iget v0, p0, LX/1T9q;->LLLIIL:I

    if-eq v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    :cond_0
    invoke-direct {p0}, LX/1T9q;->L6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-interface {v2, v1}, LX/0opn;->BQ(F)V

    :cond_1
    if-eq v3, p1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, p0, LX/1T9q;->LLLIL:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/1T9q;->q6(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v1}, LX/19I5;->LIZLLL(II)I

    move-result v3

    goto :goto_0
.end method

.method public final J7(I)V
    .locals 5

    invoke-virtual {p0}, LX/1T9q;->g6()Z

    move-result v0

    const/16 v4, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    iget-boolean v0, p0, LX/1T9q;->LLLIL:Z

    if-eqz v0, :cond_4

    move v3, p1

    :goto_1
    iget v0, p0, LX/1T9q;->LLLIIIIL:I

    if-eq v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    :cond_0
    iput-boolean v2, p0, LX/1T9q;->LLLI:Z

    invoke-direct {p0}, LX/1T9q;->L6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0opn;->De2(F)V

    :cond_1
    if-eq v3, p1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, p0, LX/1T9q;->LLLIL:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/1T9q;->h6(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v1}, LX/19I5;->LJ(II)I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final K5(ZLX/19Hq;)V
    .locals 5

    sget-object v0, LX/19Hk;->SHOW_CUT_PRO:LX/19Hk;

    invoke-virtual {p0, v0}, LX/1T9q;->F7(LX/19Hk;)Z

    move-result v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v2

    :goto_1
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-static {v4, v2, v3, p2}, LX/19Hf;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/19Hq;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/1T9q;->k7()LX/1T8B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T8B;->Jg()V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, p2, v1, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1T9q;LX/19Hq;LX/03KJ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/1T9q;->O7(LX/19Hq;)V

    return-void

    :cond_5
    invoke-direct {p0, p2}, LX/1T9q;->O7(LX/19Hq;)V

    return-void
.end method

.method public LJFF()V
    .locals 3

    invoke-direct {p0}, LX/1T9q;->n8()V

    invoke-direct {p0}, LX/1T9q;->Y7()V

    invoke-virtual {p0}, Lae/j;->show()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    iput-boolean v0, p0, LX/1T9q;->LLLIIII:Z

    iget-object v2, p0, LX/1T9q;->LLJZ:LX/1T8o;

    invoke-virtual {p0}, LX/1T9q;->getPanelName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1T9q;->LLLJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1T8o;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/1T9q;->D5()V

    iget-object v1, p0, LX/1T9q;->LLJZ:LX/1T8o;

    iget-object v0, p0, LX/1T9q;->LLLJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1T8o;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJJIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1T9q;->LLLII:Z

    return v0
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1T9q;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1T9q;->LLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJILLL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1T9q;->p7()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->Ab(Ljava/lang/String;)Z

    :goto_0
    iput-boolean p1, p0, LX/1T9q;->LLLIILIL:Z

    return-void

    :cond_0
    invoke-direct {p0}, LX/1T9q;->p7()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public LLJJIII()V
    .locals 0

    return-void
.end method

.method public LLJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLIIII:Z

    iget v2, p0, LX/1T9q;->LLLIIIIL:I

    iget v1, p0, LX/1T9q;->LLLIIL:I

    iget v0, p0, LX/1T9q;->LLLIIIL:I

    invoke-direct {p0, v2, v1, v0}, LX/1T9q;->c8(III)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LLLLLILLIL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final N7(I)V
    .locals 3

    iget v0, p0, LX/1T9q;->LLLIIIL:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    :cond_0
    invoke-direct {p0}, LX/1T9q;->L6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0opn;->LK0(F)V

    :cond_1
    return-void
.end method

.method public final R5()LX/19H2;
    .locals 5

    new-instance v4, LX/19H2;

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-int v2, v1

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-direct {p0}, LX/1T9q;->A6()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v4, v2, v1, v0}, LX/19H2;-><init>(III)V

    return-object v4
.end method

.method public final U7()V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v1

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/18aF;->LIZ(LX/0AG4;FF)V

    return-void
.end method

.method public final W7()V
    .locals 4

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, p0, LX/1T9q;->LLLILZ:LX/19H2;

    invoke-virtual {p0}, LX/1T9q;->R5()LX/19H2;

    move-result-object v1

    const-string v0, "voiceover_volume_panel"

    invoke-static {v3, v2, v1, v0}, LX/19H0;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19H2;LX/19H2;Ljava/lang/String;)V

    return-void
.end method

.method public final d8(LX/19Hq;)Z
    .locals 7

    invoke-virtual {p0}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/19Hf;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19Hq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    if-ne p1, v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    :goto_3
    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {v2}, Lddr/l;->LLIIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->Volume:Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    invoke-static {v2, v0}, Lddr/l;->LLIIIILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final g6()Z
    .locals 5

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/1T9q;->D6()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4

    :cond_3
    return v1
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T9q;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public getPanelName()Ljava/lang/String;
    .locals 1

    const-string v0, "ae_volume"

    return-object v0
.end method

.method public nO0()Z
    .locals 1

    iget-boolean v0, p0, LX/1T9q;->LLLIILIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v1, p0, LX/1T9q;->LLJZ:LX/1T8o;

    new-instance v0, LX/1T9c;

    invoke-direct {v0, p0}, LX/1T9c;-><init>(LX/1T9q;)V

    invoke-virtual {v1, v0}, LX/1T8o;->LIZ(LX/1T8q;)V

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->sM0()LX/1T9F;

    move-result-object v1

    new-instance v0, LX/1T9S;

    invoke-direct {v0, p0}, LX/1T9S;-><init>(LX/1T9q;)V

    invoke-virtual {v1, v0}, LX/1T9F;->LIZIZ(LX/1T9K;)V

    return-void
.end method

.method public us()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T9q;->LLLII:Z

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v2

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, LX/1T9q;->LLLIIIIL:I

    invoke-virtual {p0}, LX/1T9q;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1T9q;->LLLIIL:I

    invoke-direct {p0}, LX/1T9q;->A6()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1T9q;->LLLIIIL:I

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TAF;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    return-object v0
.end method
