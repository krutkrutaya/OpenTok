.class public final LX/1T8L;
.super LX/1T8P;
.source "SourceFile"

# interfaces
.implements LX/1T8C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1T8P<",
        "LX/1T8C;",
        "LX/1T74;",
        "LX/1HDH;",
        "LX/1T7C;",
        ">;",
        "LX/1T8C;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIIIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIIL:I


# instance fields
.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/1T8o;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public LLLII:LX/1T72;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LLLIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LLLILZ:Z

.field public final LLLILZJ:LX/03Ch;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLJ:LX/0lIS;

.field public final LLLJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:LX/1T74;

.field public final LLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T74;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLII:LX/1T8O;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v5, 0x8

    new-array v4, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "voicePlayControl"

    const-string v0, "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "editTextAdapterApi"

    const-string v0, "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "voApiComponent"

    const-string v0, "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "voiceChangeUIComponent"

    const-string v0, "getVoiceChangeUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/voicechange/VoiceChangeUIComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8L;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    sput v5, LX/1T8L;->LLLLIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1T8o;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1T8P;-><init>(LX/0JGm;LX/1SgD;LX/1T8o;)V

    iput-object p2, p0, LX/1T8L;->LLJLLL:LX/1SgD;

    iput-object p3, p0, LX/1T8L;->LLJZ:LX/1T8o;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8J;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8M;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opn;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T9T;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLI:LX/03Ch;

    sget-object v0, LX/1T72;->IDLE:LX/1T72;

    iput-object v0, p0, LX/1T8L;->LLLII:LX/1T72;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLIIIL:LX/02zH;

    invoke-virtual {p0}, LX/1T8P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T8L;->LLLILZJ:LX/03Ch;

    const-string v0, ""

    iput-object v0, p0, LX/1T8L;->LLLILZLLLI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1T8L;->LLLIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    iput-object v1, p0, LX/1T8L;->LLLJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    iput-object v1, p0, LX/1T8L;->LLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1T8O;

    invoke-direct {v0, p0}, LX/1T8O;-><init>(LX/1T8L;)V

    iput-object v0, p0, LX/1T8L;->LLLLII:LX/1T8O;

    return-void
.end method

.method private final BS1()Z
    .locals 1

    sget-object v0, LX/1T7P;->LL:LX/1T7P;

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

.method private final G7(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1T8M;->Nx(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final I6()LX/1T9T;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLI:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9T;

    return-object v0
.end method

.method private final L6()Z
    .locals 5

    invoke-direct {p0}, LX/1T8L;->h6()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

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

    if-eqz v0, :cond_3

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

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final X6()V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8Y;

    invoke-direct {v0}, LX/1T8Y;-><init>()V

    invoke-interface {v1, v0}, LX/1T8M;->Ln2(LX/0otD;)V

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1T8M;->Uo2(LX/0ovI;)V

    return-void
.end method

.method private final Yu()Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " oldRecordParam == "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , needOriginalSound = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v3, :cond_2

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v2, :cond_3

    invoke-direct {p0}, LX/1T8L;->g6()LX/0opn;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ovK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v1

    :cond_3
    return v1
.end method

.method private final g6()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLFZ:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method private final h6()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/1T8L;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method private final qC0(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    invoke-direct {p0}, LX/1T8L;->BS1()Z

    move-result v2

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v4

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/1T8L;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v1 .. v6}, LX/1T8M;->EC2(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final A6()LX/1T7k;
    .locals 1

    iget-object v0, p0, LX/1T8L;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7k;

    return-object v0
.end method

.method public final A7()V
    .locals 3

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v2

    iget-object v0, p0, LX/1T8L;->LLLJL:LX/1T74;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/1T74;->LLLIIII:LX/1T70;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v2, LX/1T7k;->LJII:LX/1T7i;

    return-void
.end method

.method public final D5()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    invoke-direct {p0, v1}, LX/1T8L;->qC0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final D6()LX/1T8M;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8M;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T7C;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    return-object v1
.end method

.method public final E5()V
    .locals 0

    return-void
.end method

.method public final F7(ZILcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 7

    iput-object p4, p0, LX/1T8L;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2f0

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8L;I)V

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v6

    move-object v4, p3

    move v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v6}, LX/1T8M;->eg1(ZILcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p4}, LX/1T8M;->C50(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G5()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLILZJ:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method public final J6()LX/1T8J;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLF:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8J;

    return-object v0
.end method

.method public final J7()V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1T7k;->LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1T74;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T8L;->LLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public LJFF()V
    .locals 3

    invoke-virtual {p0}, Lae/j;->show()V

    invoke-direct {p0}, LX/1T8L;->X6()V

    invoke-virtual {p0}, LX/1T8L;->P6()V

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    iget-object v0, p0, LX/1T8L;->LLLLII:LX/1T8O;

    invoke-interface {v1, v0}, LX/1T8J;->XO0(LX/0Oke;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1T8L;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T8L;->LLLILZ:Z

    iget-object v2, p0, LX/1T8L;->LLJZ:LX/1T8o;

    invoke-virtual {p0}, LX/1T8L;->getPanelName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1T8L;->LLLJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1T8o;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1T8L;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Lae/j;->hide()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T8L;->LLLILZ:Z

    iget-object v1, p0, LX/1T8L;->LLJZ:LX/1T8o;

    iget-object v0, p0, LX/1T8L;->LLLJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1T8o;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    iget-object v0, p0, LX/1T8L;->LLLLII:LX/1T8O;

    invoke-interface {v1, v0}, LX/1T8J;->me2(LX/0Oke;)V

    const-string v0, ""

    iput-object v0, p0, LX/1T8L;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method public LJJIZ()Z
    .locals 1

    invoke-direct {p0}, LX/1T8L;->Yu()Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLL:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public LLJJIII()V
    .locals 0

    return-void
.end method

.method public LLJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1T8L;->BS1()Z

    move-result v3

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, LX/1T8L;->G7(ZLcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8V;

    invoke-direct {v0, p1}, LX/1T8V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/1T8M;->Pr(LX/0otD;)V

    return-void
.end method

.method public LLLLLILLIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1T8L;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v1}, LX/1T8L;->Y9(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8W;

    invoke-direct {v0, p1}, LX/1T8W;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/1T8M;->ug(LX/0otD;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-void
.end method

.method public final N7()V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->Ab(Ljava/lang/String;)Z

    return-void
.end method

.method public final O7(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1T8M;->Xo2(Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1T8M;->iM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P6()V
    .locals 4

    iget-object v0, p0, LX/1T8L;->LLLIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1T8L;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dMj;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0dMj;-><init>(LX/1T8L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final R5()LX/0obx;
    .locals 3

    iget-object v2, p0, LX/1T8L;->LLLFF:LX/03Ch;

    sget-object v1, LX/1T8L;->LLLLIIIILLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method public final U7(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W7(I)V
    .locals 6

    invoke-virtual {p0}, LX/1T8L;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v0

    iget-object v2, v0, LX/1T7k;->LJII:LX/1T7i;

    const/4 v1, -0x1

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/1T7k;->LIZIZ:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-interface {v2, p1, v0}, LX/1T7i;->LIZJ(ILcom/ss/android/ugc/aweme/audiorecord/Point;)I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1T7k;->LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v5

    int-to-long v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget v0, v5, LX/1T7k;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    move-wide v3, v1

    :cond_1
    iput-wide v3, v5, LX/1T7k;->LJ:J

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1T7k;->LJII(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1T8L;->J7()V

    goto :goto_1
.end method

.method public final Y7(LX/1T72;)V
    .locals 0

    iput-object p1, p0, LX/1T8L;->LLLII:LX/1T72;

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

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->Ja1()V

    iget-object v3, p0, LX/1T8L;->LLLIILIL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v2, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    new-instance v0, LX/1T8T;

    invoke-direct {v0, p0, p1}, LX/1T8T;-><init>(LX/1T8L;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3, v2, v0}, LX/1T8M;->F02(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;LX/0otD;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e7(Z)V
    .locals 3

    invoke-direct {p0}, LX/1T8L;->g6()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-interface {v1, v0}, LX/1T8M;->oR(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_audio_editing_panel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v2}, LX/19Mh;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_original_sound"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T8L;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public getPanelName()Ljava/lang/String;
    .locals 1

    const-string v0, "ae_record"

    return-object v0
.end method

.method public final isRecording()Z
    .locals 1

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->isRecording()Z

    move-result v0

    return v0
.end method

.method public final jc()Z
    .locals 2

    iget-object v1, p0, LX/1T8L;->LLLII:LX/1T72;

    sget-object v0, LX/1T72;->IDLE:LX/1T72;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k7()V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    return-void
.end method

.method public final m5(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/1T8M;->k01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-direct {p0}, LX/1T8L;->I6()LX/1T9T;

    move-result-object v0

    invoke-virtual {v0}, LX/1T9T;->r5()V

    return-void
.end method

.method public final od1()V
    .locals 3

    invoke-direct {p0}, LX/1T8L;->g6()LX/0opn;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ovK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0opn;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-interface {v1, v0}, LX/1T8M;->oR(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1T7k;->LJFF:LX/025S;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v2

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1T7k;->LIZLLL:LX/025S;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/1T8L;->LLJZ:LX/1T8o;

    new-instance v0, LX/1T8R;

    invoke-direct {v0, p0}, LX/1T8R;-><init>(LX/1T8L;)V

    invoke-virtual {v1, v0}, LX/1T8o;->LIZ(LX/1T8q;)V

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->sM0()LX/1T9F;

    move-result-object v1

    new-instance v0, LX/1T9E;

    invoke-direct {v0, p0}, LX/1T9E;-><init>(LX/1T8L;)V

    invoke-virtual {v1, v0}, LX/1T9F;->LIZIZ(LX/1T9K;)V

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->Xn0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->gP2()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final p7(FZ)V
    .locals 2

    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/1T8J;->kM(FLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/1T8J;->dT1(FLjava/lang/String;)V

    return-void
.end method

.method public final pausePlay()V
    .locals 2

    invoke-virtual {p0}, LX/1T8L;->J6()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    return-void
.end method

.method public final q6()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;
    .locals 2

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->xp0()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " getRecordParam curRecordParam?.needOriginalSound = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r5()Z
    .locals 4

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->an0()LX/025S;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v2, v1, 0xa

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v1, 0x7

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-nez v2, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HDH;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1T8L;I)V

    return-object v1
.end method

.method public final v5()Z
    .locals 4

    iget-boolean v0, p0, LX/1T8L;->LLLILZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8L;->LLLIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1T8L;->L6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/1T8P;->i5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->Ba0()LX/025S;

    move-result-object v1

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {p0}, LX/1T8L;->D6()LX/1T8M;

    move-result-object v0

    invoke-interface {v0}, LX/1T8M;->rh()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iput-object v1, p0, LX/1T8L;->LLLIIII:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return v2

    :cond_0
    return v3
.end method
