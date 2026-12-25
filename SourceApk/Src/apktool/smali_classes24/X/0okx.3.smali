.class public final LX/0okx;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0ol1;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0ol1;",
        ">;",
        "LX/0ol1;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/0okz;

.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Landroid/os/Bundle;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0okx;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:J

.field public final LLJLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0okb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0okb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "editAudioCopyrightDetectApi"

    const-string v0, "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0okx;

    const-string v1, "lighteningMusicApi"

    const-string v0, "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0okx;->LLJZ:[LX/02zm;

    new-instance v0, LX/0okz;

    invoke-direct {v0}, LX/0okz;-><init>()V

    sput-object v0, LX/0okx;->LLJLLL:LX/0okz;

    const/16 v0, 0x8

    sput v0, LX/0okx;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0okx;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/0okx;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p3, p0, LX/0okx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/0okx;->LLJJJIL:LX/0okx;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUs;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NS5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okx;->LLJLIL:LX/03Ch;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0okx;->LLJLILLLLZIIL:J

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0okx;->LLJLL:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0okx;->LLJLLIL:LX/01eO;

    return-void
.end method

.method private final A4()LX/0obx;
    .locals 1

    invoke-direct {p0}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    return-object v0
.end method

.method private final C4(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;LX/18LP;)V
    .locals 14

    sget-object v2, Lkrp/h;->LIZ:Lkrp/h;

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-direct {p0}, LX/0okx;->d4()Lvv7/a;

    move-result-object v3

    invoke-direct {p0}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    sget-boolean v0, Lwop/s;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lwop/s;->LIZ:Lwop/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lwop/s;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v7

    iget v6, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestWidth:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resDestHeight:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->resFillMode:I

    invoke-interface {v7, v6, v4, v0}, LX/18LP;->LJJLIIIJILLIZJL(III)V

    :cond_0
    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMultiEditVideoRecordData(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;)V

    :cond_1
    sget-boolean v0, LX/18Jj;->LIZ:Z

    if-eqz v0, :cond_2

    sput-boolean v2, LX/18Jj;->LIZ:Z

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMultiEditVideoRecordData(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lkrp/h;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkrp/h;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    sget-object v0, Lkrp/h;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/189K;->LJJIII(Ljava/lang/String;Z)V

    :cond_4
    sget-object v1, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1, v2, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    sget-object v0, Lpop/c;->LIZ:Lpop/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lpop/c;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->curMultiEditData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_10

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    :goto_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->isRetake:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    :cond_5
    sget-object v1, Lkrp/h;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkrp/h;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    if-eqz v3, :cond_6

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkrp/h;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_6
    :goto_1
    sput-object v11, Lkrp/h;->LIZLLL:Ljava/lang/String;

    sput-object v11, Lkrp/h;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sput-object v11, Lkrp/h;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sput-object v11, Lkrp/h;->LIZJ:Lvv7/a;

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "disable_ep_cancel_back_edit_with_filter_sync"

    invoke-virtual {v3, v1, v0, v8, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {p0}, LX/0okx;->d4()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :goto_2
    invoke-direct {p0}, LX/0okx;->E3()LX/0oVA;

    move-result-object v4

    if-eqz v3, :cond_8

    invoke-static {v1, v3}, LX/0p2C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lddr/l;->LJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v8, :cond_b

    invoke-interface {v4, v2}, LX/0oVA;->m2(Z)V

    :cond_8
    :goto_3
    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getDetectResults()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0okx;->v3()LX/0NS5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0NS5;->Ab2()V

    :cond_9
    invoke-direct {p0}, LX/0okx;->s4()LX/19Gr;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-static {v1, v11, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_a
    sget-object v2, Lcom/ss/android/ugc/gamora/editor/h0;->p0:LX/0os1;

    invoke-direct {p0}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v1

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0os1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v1, v0

    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->exitByBackPressed:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, Loop/t;->LJJIIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void

    :cond_b
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    invoke-static {v0}, LX/0oaQ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v6

    new-instance v5, LX/0xJn;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/0xJn;-><init>(Ljava/lang/String;LX/0xJx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0EGI;->LJIILL(Ljava/util/List;)V

    new-instance v7, LX/0oph;

    const/16 v13, 0x8

    move v10, v8

    move v12, v8

    invoke-direct/range {v7 .. v13}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    const/4 v0, 0x0

    invoke-interface {v4, v7, v0, v11, v8}, LX/0oVA;->iE0(LX/0oph;ZLandroid/content/Context;Z)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v3}, Lddr/l;->LJLJJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v8}, LX/0oVA;->m2(Z)V

    goto/16 :goto_3

    :cond_d
    move-object v3, v11

    goto/16 :goto_2

    :cond_e
    if-eqz v3, :cond_6

    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v3, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_f
    iget-object v0, v3, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0os6;->LIZIZ:LX/0os6;

    const-string v0, "handleCancel --> curMultiEditVideoRecordData = null"

    invoke-static {v1, v0}, LX/0osM;->LIZLLL(LX/18SQ;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final E3()LX/0oVA;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    return-object v0
.end method

.method private final K4()V
    .locals 13

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0okx;->A4()LX/0obx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obx;->dx1()LX/0omv;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0omv;->ts()V

    sget-object v1, LX/0oxz;->LIZ:LX/0oxz;

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-direct {p0}, LX/0okx;->d4()Lvv7/a;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0oux;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    :cond_3
    sget-object v0, LX/0oxz;->LIZ:LX/0oxz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0oxz;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    if-eqz v11, :cond_7

    iget-object v0, v4, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    :cond_a
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    new-instance v0, LX/0p8E;

    invoke-direct {v0}, LX/0p8E;-><init>()V

    invoke-interface {v1, v0}, LX/0p5m;->LJJJJLL(LX/0p8E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setUuid(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method private final Y3()LX/0obv;
    .locals 1

    invoke-direct {p0}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method private final a4()LX/18LP;
    .locals 1

    invoke-direct {p0}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method private final d4()Lvv7/a;
    .locals 2

    invoke-direct {p0}, LX/0okx;->a4()LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final o4()LX/0ol0;
    .locals 1

    invoke-direct {p0}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->mE()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    return-object v0
.end method

.method private final s4()LX/19Gr;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method

.method private final t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final tl0()LX/0oUs;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    return-object v0
.end method

.method private final u3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJJL:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final v3()LX/0NS5;
    .locals 3

    iget-object v2, p0, LX/0okx;->LLJL:LX/03Ch;

    sget-object v1, LX/0okx;->LLJZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS5;

    return-object v0
.end method


# virtual methods
.method public ES2(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    if-eqz v2, :cond_2

    new-instance v1, La1m/a;

    invoke-direct {v1, p1}, La1m/a;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLI()LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->W:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLI:LX/0ol4;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZIL()La1m/a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ol4;->hy2(La1m/a;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditRootScene -> restoreCaptions -> captionList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0okR;->LLJI(La1m/a;)V

    goto :goto_0

    :cond_5
    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->V:La1m/a;

    goto :goto_0
.end method

.method public EV1()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/0oFr;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_1
    return-object v2
.end method

.method public HF2(I)V
    .locals 5

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0okx;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v2

    aput p1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, LX/0okx;->LLJLILLLLZIIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public Tu2(Lcom/bytedance/scene/Scene;LX/0oky;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19Kx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0trz;->LIZ:J

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-direct {v4}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    :goto_0
    invoke-static {v0, v1}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v4}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->restoreAllVideoSound()I

    :cond_1
    iget-object v0, v4, LX/0okx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {v4}, LX/0okx;->d4()Lvv7/a;

    move-result-object v14

    if-eqz v14, :cond_b

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omo;->WZ()V

    :cond_2
    invoke-direct {v4}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->de1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0ohK;->LLIILII(Z)V

    :cond_3
    invoke-direct {v4}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->de1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ohK;->sf()Ljava/util/List;

    :cond_4
    invoke-direct {v4}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0oj7;->LLIILII(Z)V

    :cond_5
    invoke-direct {v4}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v7}, LX/0oj7;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :cond_6
    invoke-direct {v4}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0obv;->LLJJL()V

    :cond_7
    invoke-direct {v4}, LX/0okx;->K4()V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0obx;->Do(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextLayoutWidth(F)V

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTextLayoutHeight(F)V

    :cond_8
    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/0oky;->LIZJ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0oky;->LJII:Z

    if-nez v0, :cond_18

    const/4 v9, 0x1

    :goto_1
    new-instance v2, LX/18r8;

    xor-int/lit8 v0, v8, 0x1

    invoke-direct {v2, v0, v8}, LX/18r8;-><init>(ZZ)V

    iget-object v0, v3, LX/0oky;->LIZ:La1m/a;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, La1m/a;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/18r8;->setInlineCaptionCaches(Ljava/util/ArrayList;)V

    if-eqz v8, :cond_16

    const-string v0, "enter_from_now_edit"

    :goto_3
    invoke-virtual {v2, v0}, LX/18r8;->setEnterFrom(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0okx;->A4()LX/0obx;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0obx;->LJZL()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_4
    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/18r8;->setEditPageTextInputPositionY(F)V

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    invoke-virtual {v2, v7}, LX/18r8;->setPhoto9To16(Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0oky;->LIZLLL:Z

    invoke-virtual {v2, v0}, LX/18r8;->setSlideInto(Z)V

    invoke-virtual {v2, v3}, LX/18r8;->setEnterMode(LX/0oky;)V

    iget-object v0, v3, LX/0oky;->LJIIIZ:LX/0oXA;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/0oky;->LIZJ:Z

    if-eqz v0, :cond_14

    :cond_a
    iget-boolean v0, v3, LX/0oky;->LJIIJ:Z

    if-nez v0, :cond_14

    const/4 v8, 0x0

    :goto_5
    iget-boolean v11, v3, LX/0oky;->LIZIZ:Z

    iget-boolean v12, v3, LX/0oky;->LJIIIIZZ:Z

    iget-boolean v13, v3, LX/0oky;->LJIIJ:Z

    new-instance v7, LX/18OQ;

    invoke-direct/range {v7 .. v13}, LX/18OQ;-><init>(ZZZZZZ)V

    invoke-virtual {v2, v7}, LX/18r8;->setMobParam(LX/18OQ;)V

    iget-boolean v0, v3, LX/0oky;->LJIIJ:Z

    invoke-virtual {v2, v0}, LX/18r8;->setFromCaptionClick(Z)V

    iget-boolean v0, v3, LX/0oky;->LJIIJJI:Z

    invoke-virtual {v2, v0}, LX/18r8;->setFromRetouch(Z)V

    iget-boolean v0, v3, LX/0oky;->LJIIL:Z

    invoke-virtual {v2, v0}, LX/18r8;->setRetouchMultiTrackMode(Z)V

    iget-object v0, v3, LX/0oky;->LJIILIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, LX/18r8;->setCaptionCaptionTemplate(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-boolean v0, v3, LX/0oky;->LJIILJJIL:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/18rC;->FROM_STRIP_MUSIC_PREVIEW:LX/18rC;

    :goto_6
    invoke-virtual {v2, v0}, LX/18r8;->setChangeBanMusicMode(LX/18rC;)V

    invoke-virtual {v2}, LX/18r8;->getEnterMode()LX/0oky;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0oky;->LJ:Z

    if-ne v0, v10, :cond_d

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obx;->KS1()Ljava/util/List;

    move-result-object v16

    :goto_8
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v4}, LX/0ol5;->r3()LX/18LM;

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v15

    invoke-direct {v4}, LX/0okx;->o4()LX/0ol0;

    move-result-object v18

    iget-boolean v0, v3, LX/0oky;->LJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lkrp/h;->LJIIZILJ(Lcom/bytedance/scene/Scene;Lvv7/a;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;LX/18r8;LX/0ol0;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v4}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_b

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, LX/18r8;->getEnterMode()LX/0oky;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0oky;->LJIIJ:Z

    if-ne v0, v10, :cond_e

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, LX/18r8;->getEnterMode()LX/0oky;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0oky;->LIZJ:Z

    if-ne v0, v10, :cond_f

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, LX/18r8;->getEnterMode()LX/0oky;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0oky;->LJFF:Z

    if-ne v0, v10, :cond_10

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    goto :goto_7

    :cond_10
    iget-boolean v0, v3, LX/0oky;->LIZLLL:Z

    if-eqz v0, :cond_11

    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    goto/16 :goto_7

    :cond_11
    invoke-direct {v4}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditType(I)V

    goto/16 :goto_7

    :cond_12
    iget-boolean v0, v3, LX/0oky;->LJIILL:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/18rC;->FROM_REPLACE_STRIP:LX/18rC;

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const-string v0, "enter_from_edit_root_adjust_clips"

    goto/16 :goto_3

    :cond_17
    move-object v0, v7

    goto/16 :goto_2

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public UE0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0okb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0okx;->LLJLLIL:LX/01eO;

    return-object v0
.end method

.method public WC2(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Z)V
    .locals 8

    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v2, :cond_1

    instance-of v1, p1, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;

    const/4 v4, -0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIILLL:LX/0oUs;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLJIL()V

    if-ne v1, v4, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIL:LX/0obv;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLIL:LX/0obv;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJI:LX/0ol0;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLJL:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->mE()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLJI:LX/0ol0;

    :cond_1
    invoke-direct {p0}, LX/0okx;->a4()LX/18LP;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18LP;->setLoopPlay(Z)V

    invoke-direct {p0, p1, v1}, LX/0okx;->C4(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;LX/18LP;)V

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0okx;->tl0()LX/0oUs;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x8

    move v5, v3

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_4
    invoke-interface {v1}, LX/18LP;->prepare()I

    invoke-interface {v1}, LX/18LP;->play()I

    return-void
.end method

.method public e31(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0okx;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0okx;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p1, v0, v2

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, LX/0okx;->LLJLILLLLZIIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public fO2()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJJJIL:LX/0okx;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0okx;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0oZB;->FR1(LX/0ol1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0okx;->u3()LX/0oZB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->FR1(LX/0ol1;)V

    return-void
.end method

.method public pY0()Landroid/os/Bundle;
    .locals 1

    invoke-static {}, LX/0oFr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0okx;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0okx;->LLJJIJIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public pn0(LX/0okb;)V
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public qB0(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-static {p2}, LX/0u6M;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0obv;->WW2()LX/19Gk;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Gk;->Nd(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obv;->Ty0()LX/0orp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0orp;->vF1()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0okx;->Y3()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0obv;->Ty0()LX/0orp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0orp;->vF1()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public s3()LX/0okx;
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJJJIL:LX/0okx;

    return-object v0
.end method

.method public final v4()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0okx;->LLJJIJIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final y4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/core/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0okx;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
