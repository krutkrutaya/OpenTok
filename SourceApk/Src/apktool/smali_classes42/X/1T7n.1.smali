.class public final LX/1T7n;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0NAY;
.implements LX/1T7w;


# static fields
.field public static final synthetic LLLLLZ:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public LLJL:LX/18LP;

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/07vW;

.field public final LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

.field public LLLFF:Z

.field public final LLLFFI:LX/0ykE;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/0ykD;

.field public final LLLII:LX/0ykD;

.field public final LLLIIII:LX/0ykD;

.field public final LLLIIIIL:LX/0ykD;

.field public final LLLIIIL:LX/0ykE;

.field public LLLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/197o;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:LX/05hh;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Landroid/widget/FrameLayout;

.field public LLLJIL:LX/1T6j;

.field public LLLJL:Landroid/view/View;

.field public LLLL:LX/1T7o;

.field public LLLLII:Landroid/view/ViewGroup;

.field public LLLLIIIILLL:LX/1T80;

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:LX/033d;

.field public LLLLILI:LX/01de;

.field public LLLLJ:Landroid/widget/CheckBox;

.field public LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

.field public LLLLL:LX/0zWj;

.field public LLLLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJIL:LX/19C4;

.field public LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public volatile LLLLLL:Z

.field public final LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLLLLLJ:I

.field public final LLLLLLL:I

.field public final LLLLLLLLL:I

.field public final LLLLLLLLLL:LX/1T7l;

.field public final LLLLLLLZIL:LX/1T7m;

.field public final LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

.field public final LLLLLLZZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editAudioRecordApi"

    const-string v0, "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "mVideoPublishEditModel"

    const-string v0, "getMVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editVolumeV2Api"

    const-string v0, "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editSubtitleApi"

    const-string v0, "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editLoudnessApi"

    const-string v0, "getEditLoudnessApi()Lcom/ss/android/ugc/gamora/editor/loudness/EditLoudnessApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editAudioMetricsApi"

    const-string v0, "getEditAudioMetricsApi()Lcom/ss/android/ugc/gamora/editor/audiometrics/EditAudioMetricsApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T7n;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/1T7n;->LLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/1T7n;->LLJJL:LX/1SgD;

    const-class v0, LX/0nmw;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const/4 v2, 0x1

    iput v2, p0, LX/1T7n;->LLJLIL:I

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLJLL:LX/02zH;

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    iput-boolean v2, p0, LX/1T7n;->LLL:Z

    iput-boolean v2, p0, LX/1T7n;->LLLFF:Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLFFI:LX/0ykE;

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLFZ:LX/02zH;

    const-class v0, LX/0opn;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLI:LX/0ykD;

    const-class v0, LX/0ol4;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLII:LX/0ykD;

    const-class v0, LX/0o7u;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLIIII:LX/0ykD;

    const-class v0, LX/0ovJ;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLIIIIL:LX/0ykD;

    const-class v0, LX/0oZB;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLIIIL:LX/0ykE;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iput-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-boolean v2, p0, LX/1T7n;->LLLLLL:Z

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput v2, p0, LX/1T7n;->LLLLLLJ:I

    iput v1, p0, LX/1T7n;->LLLLLLL:I

    const/4 v0, 0x4

    iput v0, p0, LX/1T7n;->LLLLLLLLL:I

    new-instance v0, LX/1T7l;

    invoke-direct {v0, p0}, LX/1T7l;-><init>(LX/1T7n;)V

    iput-object v0, p0, LX/1T7n;->LLLLLLLLLL:LX/1T7l;

    new-instance v0, LX/1T7m;

    invoke-direct {v0, p0}, LX/1T7m;-><init>(LX/1T7n;)V

    iput-object v0, p0, LX/1T7n;->LLLLLLLZIL:LX/1T7m;

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iput-object v0, p0, LX/1T7n;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0xa
    .end array-data
.end method


# virtual methods
.method public final LJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1T7n;->LLJZ:Z

    return v0
.end method

.method public final LLJJ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/19C4;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19C4;->LIZ:Z

    iget-object v0, v1, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->destory()V

    :cond_0
    new-instance v1, LY/ARunnableS30S1100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS30S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LY/ACallableS379S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LLJJI()V
    .locals 4

    iget-object v2, p0, LX/1T7n;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v1, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1T7n;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v2, p0, LX/1T7n;->LLLIIII:LX/0ykD;

    sget-object v1, LX/1T7n;->LLLLLZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7u;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v1

    iget-object v0, p0, LX/1T7n;->LLJL:LX/18LP;

    invoke-interface {v3, v2, v1, v0}, LX/0o7u;->T61(Ljava/lang/String;ILX/18LP;)V

    :cond_1
    return-void
.end method

.method public final LLJJIII(Z)V
    .locals 6

    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAddedAudio, isEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAudioRecordScene"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lddr/l;->LLLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJIJI()LX/0NGP;
    .locals 1

    iget-object v0, p0, LX/1T7n;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIJIIJIL()LX/0opn;
    .locals 3

    iget-object v2, p0, LX/1T7n;->LLLI:LX/0ykD;

    sget-object v1, LX/1T7n;->LLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    return-object v0
.end method

.method public final LLJJIJIL()LX/0AG4;
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1T7n;->LLLFFI:LX/0ykE;

    sget-object v1, LX/1T7n;->LLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T7n;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LLJJJJ()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43a70000    # 334.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V
    .locals 7

    const/4 v6, 0x0

    if-nez p3, :cond_1

    iget-object v1, p0, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->refreshCurrentFrame()I

    invoke-virtual {p0}, LX/1T7n;->LLJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1T7n;->LLLIZZ:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/1T7n;->LLLLIIL:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/1T7n;->LLLLIIL:Z

    iget-object v1, p0, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0obx;->p5(Z)V

    :cond_4
    iget-object v1, p0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    iget-object v0, v1, LX/1T80;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v1, LX/1T80;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    iget-boolean v0, p0, LX/1T7n;->LLLLIILL:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/1T7n;->LLLLIILL:Z

    iget-object v1, p0, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0obx;->p5(Z)V

    :cond_7
    iget-object v0, p0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    iget-object v1, v0, LX/1T80;->LLJJIJI:LX/1T81;

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    iget-object v0, v1, LX/1T81;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v1, LX/1T81;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    iget-boolean v0, p0, LX/1T7n;->LLJZ:Z

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v2, :cond_d

    if-eqz p3, :cond_16

    iget-object v1, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v1, :cond_b

    iget v0, p0, LX/1T7n;->LLJLIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_b
    invoke-virtual {v2, p2}, LX/19C4;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)J

    :goto_0
    iget-object v0, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v0}, LX/1T7o;->LIZ()V

    :cond_d
    iput-boolean v3, p0, LX/1T7n;->LLJZ:Z

    iget-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1T7n;->LLJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v3, p0, LX/1T7n;->LLJZIJLIL:Z

    iget-object v1, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v1, :cond_10

    move-object v1, v6

    :cond_10
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/1T7n;->LLLLIL:LX/033d;

    if-nez v0, :cond_11

    move-object v0, v6

    :cond_11
    invoke-static {v0, v3}, LX/00fM;->b1(LX/033d;I)V

    iget-object v1, p0, LX/1T7n;->LLLLILI:LX/01de;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1T7n;->LLLLILI:LX/01de;

    if-eqz v0, :cond_13

    move-object v6, v0

    :cond_13
    invoke-virtual {v6}, LX/01de;->cancelAnimation()V

    return-void

    :cond_14
    iget-object v0, p0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_16
    invoke-virtual {v2, p2}, LX/19C4;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_17

    move p1, v1

    :cond_17
    iget-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_18
    iget-object v2, p0, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_19

    move-object v2, v6

    :cond_19
    int-to-long v0, p1

    invoke-static {v0, v1}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v2, :cond_1a

    move-object v2, v6

    :cond_1a
    int-to-float v1, p1

    iget v0, p0, LX/1T7n;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1T7o;->LJIILJJIL(F)V

    goto/16 :goto_0
.end method

.method public final LLJJL(Z)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJII()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v5, p0, LX/1T7n;->LLLLII:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v2, 0x438d0000    # 282.0f

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    const v0, 0x7f0a30c5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1T7t;

    invoke-direct {v0, p1, p0}, LX/1T7t;-><init>(ZLX/1T7n;)V

    invoke-static {v5, p1, v3, v1, v0}, LX/0PEb;->LIZIZ(Landroid/view/View;ZILandroid/view/View;LX/017i;)V

    const/high16 v3, 0x42500000    # 52.0f

    const/16 v5, 0x8

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v1}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setVoiceVolume(F)V

    :cond_3
    iput-object v4, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    iget-object v1, p0, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMuteByAudioCopyright()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/1T7n;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T7n;->LLLIZZ:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T7n;->LLLLLLLLLL:LX/1T7l;

    invoke-virtual {v0, v7, v6}, LX/1T7l;->LIZ(FZ)V

    iget-object v1, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T7o;->setStack(Ljava/util/Stack;)V

    iget-object v0, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v7}, LX/1T7o;->LJIILJJIL(F)V

    invoke-virtual {p0}, LX/1T7n;->LLJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v1, p0, LX/1T7n;->LLJLLIL:LX/07vW;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1T7n;->LLLLLLLZIL:LX/1T7m;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_a
    new-instance v5, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x6a

    invoke-direct {v5, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/19C4;

    invoke-direct {v0}, LX/19C4;-><init>()V

    iput-object v0, p0, LX/1T7n;->LLLLLJIL:LX/19C4;

    new-instance v1, LY/ACallableS365S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LY/ACallableS365S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1128ba

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc0a

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_b
    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    invoke-static {v6, v8, v8, v8}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, LX/1T7n;->LLJJJJ()I

    move-result v7

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    const/16 v10, 0x7c0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NGP;->MZ(LX/18vZ;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_e
    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    iput-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    invoke-virtual {p0}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v8, v8, v6, v6}, LX/0opn;->QF0(ZZZZ)V

    :cond_f
    iput-boolean v8, p0, LX/1T7n;->LLLFF:Z

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/1T7n;->LLLILZJ:Landroid/view/View;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T7n;->LLLILZLLLI:Landroid/view/View;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1T7n;->LLJLLIL:LX/07vW;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/1T7n;->LLLLLLLZIL:LX/1T7m;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_13
    iget-object v0, p0, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v5

    iget-object v0, p0, LX/1T7n;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/1T7n;->LLJJJJ()I

    move-result v1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    invoke-static {v4, v3, v2, v1}, LX/18va;->LIZ(IIII)LX/18vZ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0NGP;->MZ(LX/18vZ;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 7

    iget-object v5, p0, LX/1T7n;->LLJL:LX/18LP;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T7n;->LLLIZZ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const/4 v6, 0x4

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_11

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-static {v1, v0}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, p0, LX/1T7n;->LLLLIL:LX/033d;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0, v6}, LX/00fM;->b1(LX/033d;I)V

    iget-object v0, p0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T7n;->LLLLILI:LX/01de;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/1T7n;->LLLLILI:LX/01de;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0opn;->xA2(Z)V

    :cond_6
    invoke-virtual {p0, v3}, LX/1T7n;->LLJJIII(Z)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAudioRecordScene startRecording isRecording "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1T7n;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRecord "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    const/16 v1, 0x32

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    iget-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1T7o;->LJ(I)Lcom/ss/android/ugc/aweme/audiorecord/Point;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    :goto_1
    iput-boolean v2, p0, LX/1T7n;->LLJZ:Z

    iget-object v2, p0, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v2, :cond_d

    invoke-interface {v5}, LX/18LP;->LJLIIL()I

    move-result v0

    add-int/lit8 v1, v0, 0x32

    iget v0, p0, LX/1T7n;->LLJLIL:I

    invoke-virtual {v2, v1, v0, p1}, LX/19C4;->LIZ(IILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_2
    invoke-virtual {p0}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/1Ux3;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    const v1, 0x7fffffff

    goto :goto_3

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    invoke-interface {v5}, LX/18LP;->LJLIIL()I

    move-result v0

    if-lt v0, v1, :cond_f

    move v3, v0

    :cond_f
    iget-object v0, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v3}, LX/1T7o;->LJ(I)Lcom/ss/android/ugc/aweme/audiorecord/Point;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    goto :goto_1

    :cond_11
    iput-boolean v2, p0, LX/1T7n;->LLJZIJLIL:Z

    iget-object v1, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, p0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    if-gez v0, :cond_13

    invoke-virtual {p0}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-static {v1, v0}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_13
    invoke-virtual {p0}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/0opn;->xA2(Z)V

    :cond_14
    invoke-virtual {p0, v2}, LX/1T7n;->LLJJIII(Z)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T7n;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    iget v5, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/1T7n;->LLLLLLJ:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v5, v0, :cond_4

    iput-boolean v4, p0, LX/1T7n;->LLLLLL:Z

    iget-object v0, p0, LX/1T7n;->LLLILZ:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T7n;->LLLIL:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1T7n;->LLLIL:LX/05hh;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/05hh;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, LX/1T7n;->LLLLLLL:I

    const/4 v2, 0x1

    const/16 v1, 0x8

    if-ne v5, v0, :cond_7

    iput-boolean v2, p0, LX/1T7n;->LLLLLL:Z

    iget-object v0, p0, LX/1T7n;->LLLIL:LX/05hh;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1T7n;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    iget v0, p0, LX/1T7n;->LLLLLLLLL:I

    if-ne v5, v0, :cond_3

    iput-boolean v2, p0, LX/1T7n;->LLLLLL:Z

    iget-object v0, p0, LX/1T7n;->LLLIL:LX/05hh;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1T7n;->LLLILZ:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1T7n;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v0, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmw;

    invoke-interface {v0, v4}, LX/0nmw;->FJ1(Z)V

    iget-object v0, p0, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/18LP;->setLoopPlay(Z)V

    :cond_a
    iget-object v0, p0, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    iput-object v0, v1, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    iput v0, v1, LX/1T7n;->LLJLIL:I

    :cond_0
    const v0, 0x7f0a94fe

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLILZJ:Landroid/view/View;

    const v0, 0x7f0a9012

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLILZLLLI:Landroid/view/View;

    const v0, 0x7f0a4186

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLIZZ:Landroid/view/View;

    const v0, 0x7f0a7406

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/1T7n;->LLLJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9d58

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLJL:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/1T7n;->LLLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a7d0d

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T80;

    iput-object v0, v1, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    const v0, 0x7f0a0a01

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    const v0, 0x7f0a934b

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033d;

    iput-object v0, v1, LX/1T7n;->LLLLIL:LX/033d;

    invoke-virtual {v0}, LX/033d;->LJJJJLL()V

    const v0, 0x7f0a1472

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f112887

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/16 v8, 0x190

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe0

    move v10, v7

    move v12, v7

    invoke-static/range {v7 .. v15}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const v0, 0x7f0a4c7f

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v1, LX/1T7n;->LLLIL:LX/05hh;

    const v0, 0x7f0a4c80

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, LX/1T7n;->LLLILZ:Landroid/view/View;

    sget-object v0, LX/1T7u;->LL:LX/1T7u;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4d31

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/01de;

    iput-object v4, v1, LX/1T7n;->LLLLILI:LX/01de;

    const-string v0, "creation_recording_dark_tux_lottie.json"

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v1, LX/1T7n;->LLLLILI:LX/01de;

    if-nez v0, :cond_3

    move-object v0, v14

    :cond_3
    const/4 v8, -0x1

    invoke-virtual {v0, v8}, LX/01de;->setRepeatCount(I)V

    const v0, 0x7f0a2474

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v7, 0x8

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v1, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v4, :cond_4

    move-object v4, v14

    :cond_4
    const v0, 0x7f0402ee

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v9, LX/1T7o;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v1}, LX/1T7o;-><init>(Landroid/content/Context;LX/1T7w;)V

    iput-object v9, v1, LX/1T7n;->LLLL:LX/1T7o;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    iget-object v5, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    iget-object v5, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iget v12, v1, LX/1T7n;->LLJLIL:I

    iget-object v5, v1, LX/1T7n;->LLLLLLLLLL:LX/1T7l;

    iput v4, v9, LX/1T7o;->LLJJIJIIJIL:I

    mul-int/lit8 v0, v0, 0x5

    iput v0, v9, LX/1T7o;->LLJJIJIL:I

    iput v12, v9, LX/1T7o;->LLJJJJLIIL:I

    iput-object v5, v9, LX/1T7o;->LLJJL:LX/1T7x;

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v11, v9, LX/1T7o;->LLJJIJI:LX/1T7q;

    const-string v0, "#ccfe2c55"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/1T7q;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v11, LX/1T7q;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput v12, v11, LX/1T7q;->LLJJIJIIJIL:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v11, LX/1T7q;->LLJJIJIL:F

    iget-object v0, v9, LX/1T7o;->LLJJIJI:LX/1T7q;

    invoke-virtual {v9, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v9, LX/1T7o;->LLJJIJIL:I

    invoke-direct {v5, v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x15

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v4

    iget v0, v9, LX/1T7o;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x1

    invoke-static {v13, v8, v2, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, v9, LX/1T7o;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v9, LX/1T7o;->LL:Landroid/widget/ImageView;

    iget v0, v9, LX/1T7o;->LLJJIJIL:I

    int-to-float v4, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v10, v0, v13, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v9, LX/1T7o;->LL:Landroid/widget/ImageView;

    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v9, LX/1T7o;->LL:Landroid/widget/ImageView;

    new-instance v4, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v4, v9, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v1, LX/1T7n;->LLLJ:Landroid/widget/FrameLayout;

    if-nez v5, :cond_5

    move-object v5, v14

    :cond_5
    iget-object v4, v1, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v4, :cond_6

    move-object v4, v14

    :cond_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a15db

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T6j;

    iput-object v0, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    invoke-static {v1}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLJLLIL:LX/07vW;

    invoke-virtual {v1}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->ix()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Gs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/1T7n;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v5, v1, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v4, v1, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v1, LX/1T7n;->LLLILZJ:Landroid/view/View;

    if-nez v4, :cond_7

    move-object v4, v14

    :cond_7
    iget-object v0, v1, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/1T7n;->LLLILZLLLI:Landroid/view/View;

    if-nez v4, :cond_8

    move-object v4, v14

    :cond_8
    iget-object v0, v1, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/1T7n;->LLLIZZ:Landroid/view/View;

    if-nez v4, :cond_9

    move-object v4, v14

    :cond_9
    iget-object v0, v1, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/1T7n;->LLLJL:Landroid/view/View;

    if-nez v4, :cond_a

    move-object v4, v14

    :cond_a
    iget-object v0, v1, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-nez v4, :cond_b

    move-object v4, v14

    :cond_b
    iget-object v0, v1, LX/1T7n;->LLLLLLZ:Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v1, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v8, :cond_c

    move-object v8, v14

    :cond_c
    new-instance v5, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2c

    invoke-direct {v5, v1, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_d

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_d
    new-instance v4, Lpf/a;

    invoke-direct {v4, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v4, :cond_f

    move-object v4, v14

    :cond_f
    new-instance v0, LX/1T7p;

    invoke-direct {v0, v1}, LX/1T7p;-><init>(LX/1T7n;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v1, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v5, :cond_10

    move-object v5, v14

    :cond_10
    new-instance v4, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v4, v1, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, LX/1T7n;->LLJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x42

    invoke-direct {v4, v1, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, LX/1T7n;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-instance v4, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x43

    invoke-direct {v4, v1, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v5, :cond_11

    move-object v5, v14

    :cond_11
    new-instance v4, LX/1TPs;

    const/16 v0, 0x16

    invoke-direct {v4, v1, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->z7(Landroid/widget/CheckBox;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v0, :cond_12

    move-object v0, v14

    :cond_12
    invoke-static {v0, v7}, LX/00fM;->LLIIIJ(Landroid/widget/CheckBox;I)V

    invoke-virtual {v1}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->realHasOriginalSound()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v0, :cond_14

    move-object v0, v14

    :cond_14
    invoke-static {v0, v13}, LX/00fM;->LLIIIJ(Landroid/widget/CheckBox;I)V

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStitchParams()Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    iget-object v0, v1, LX/1T7n;->LLLLJ:Landroid/widget/CheckBox;

    if-nez v0, :cond_17

    move-object v0, v14

    :cond_17
    invoke-static {v0, v7}, LX/00fM;->LLIIIJ(Landroid/widget/CheckBox;I)V

    :cond_18
    iget-object v0, v1, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v0, :cond_24

    iget-object v4, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v4, :cond_19

    move-object v4, v14

    :cond_19
    invoke-virtual {v4}, LX/1T6j;->LIZLLL()V

    iget-object v7, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v7, :cond_1a

    move-object v7, v14

    :cond_1a
    new-instance v5, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4, v13}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v5}, LX/1T6j;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v4, :cond_1b

    move-object v4, v14

    :cond_1b
    invoke-virtual {v4}, LX/1T6j;->getFrameHeight()I

    move-result v8

    iget-object v4, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v4, :cond_1c

    move-object v4, v14

    :cond_1c
    invoke-virtual {v4}, LX/1T6j;->getFrameWidth()I

    move-result v7

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v6, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v4}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v5

    int-to-float v6, v4

    const/high16 v5, 0x3f800000    # 1.0f

    int-to-float v4, v7

    mul-float/2addr v4, v5

    div-float/2addr v6, v4

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v6, v4

    iget-object v4, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v4, :cond_1d

    move-object v4, v14

    :cond_1d
    invoke-virtual {v4, v6}, LX/1T6j;->setCoverSize(I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    iget-object v4, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v4, :cond_1e

    move-object v4, v14

    :cond_1e
    invoke-virtual {v4}, LX/1T6j;->getCoverSize()I

    move-result v13

    const-string v15, "ai_music"

    move-object v11, v0

    move-object v12, v1

    move-object v14, v14

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;ILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;Ljava/lang/String;)V

    iput-object v10, v1, LX/1T7n;->LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    new-instance v4, LX/0zWj;

    iget-object v0, v1, LX/1T7n;->LLLLJI:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    if-nez v0, :cond_1f

    move-object v0, v14

    :cond_1f
    invoke-direct {v4, v0, v7, v8, v6}, LX/0zWj;-><init>(LX/0zMv;III)V

    iput-object v4, v1, LX/1T7n;->LLLLL:LX/0zWj;

    invoke-virtual {v1}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v5, LX/0agJ;

    invoke-direct {v5, v7, v8}, LX/0agJ;-><init>(II)V

    iget-object v0, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-nez v0, :cond_20

    move-object v0, v14

    :cond_20
    invoke-virtual {v0, v5}, LX/1T6j;->setAdapter(LX/00I3;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>()V

    sget-object v0, LX/1T7v;->LIZ:LX/1T7v;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setMvThemeVideoCoverErrorListener(LX/0PXn;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v0, v1, LX/1T7n;->LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_21

    move-object v0, v14

    :cond_21
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setFirstFrameVisibleLiveData(Landroidx/lifecycle/MutableLiveData;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v0, v1, LX/1T7n;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_22

    move-object v0, v14

    :cond_22
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setFirstFrameBitmapLiveData(Landroidx/lifecycle/MutableLiveData;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setNeedCompileFrame(Z)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    invoke-virtual {v9, v7, v8}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->setImgSize(II)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v7, Lkotlin/jvm/internal/AwS15S0501000_40_I1;

    const/4 v14, 0x1

    move-object v8, v9

    move-object v9, v4

    move-object v10, v1

    move v11, v6

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS15S0501000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;Landroid/app/Activity;LX/1T7n;ILX/07xt;LX/0agJ;I)V

    const-string v0, "getIntent"

    invoke-interface {v2, v0, v7}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-eqz v0, :cond_23

    move-object v3, v0

    :cond_23
    invoke-virtual {v3, v5}, LX/1T6j;->setAdapter(LX/00I3;)V

    :cond_24
    return-void

    :cond_25
    iget-object v2, v1, LX/1T7n;->LLJL:LX/18LP;

    new-instance v0, LX/1T6s;

    invoke-direct {v0, v5}, LX/1T6s;-><init>(LX/0agJ;)V

    invoke-virtual {v9, v4, v2, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->getBitmapList(Landroid/content/Context;LX/18LP;ILX/19eb;)V

    goto :goto_1

    :cond_26
    iget v0, v9, LX/1T7o;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_0

    :cond_27
    new-instance v2, LX/0niX;

    iget-object v0, v1, LX/1T7n;->LLLLL:LX/0zWj;

    if-nez v0, :cond_28

    move-object v0, v14

    :cond_28
    invoke-direct {v2, v0, v7, v8}, LX/0niX;-><init>(LX/0zWj;II)V

    iget-object v0, v1, LX/1T7n;->LLLJIL:LX/1T6j;

    if-eqz v0, :cond_29

    move-object v3, v0

    :cond_29
    invoke-virtual {v3, v2}, LX/1T6j;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1b9e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1T7n;->LLLIILIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v0, p0, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, LX/1T7n;->LLLLLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAudioRecordScene pauseRecord isRecording "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1T7n;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1T7n;->LLJZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_PAUSE:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v1}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T7n;->LLL:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T7n;->LLL:Z

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    return-void
.end method
