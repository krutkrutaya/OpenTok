.class public final LX/18wH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ycx;


# static fields
.field public static final synthetic LJJIIJZLJL:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJ:Ldmt/av/video/VEPreviewParams;

.field public final LJFF:Landroid/view/SurfaceView;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:LX/186i;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:F

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:J

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:LX/18wM;

.field public LJIJI:Z

.field public final LJIJJ:LY/ARunnableS80S0100000_31_I1;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Ljava/lang/Integer;

.field public final LJJIII:LX/02xh;

.field public final LJJIIJ:LX/18wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0JGm;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ldmt/av/video/VEPreviewParams;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18wH;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/18wH;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/18wH;->LJ:Ldmt/av/video/VEPreviewParams;

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18wH;->LJFF:Landroid/view/SurfaceView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/18wH;->LJIIJ:F

    new-instance v0, LX/18wM;

    invoke-direct {v0}, LX/18wM;-><init>()V

    iput-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18wH;->LJJ:Ljava/lang/String;

    new-instance v2, LX/02xh;

    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "text_to_image_mix_preview/audio_timeline_placeholder.png"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, LX/18wH;->LJJIII:LX/02xh;

    new-instance v0, LX/18wI;

    invoke-direct {v0, p0}, LX/18wI;-><init>(LX/18wH;)V

    iput-object v0, p0, LX/18wH;->LJJIIJ:LX/18wI;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p4, p0, LX/18wH;->LJJ:Ljava/lang/String;

    iput-object p6, p0, LX/18wH;->LJJI:Ljava/lang/String;

    iget-object v0, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    if-nez v2, :cond_0

    iget p1, p0, LX/18wH;->LJIIJ:F

    :cond_0
    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iput p1, p0, LX/18wH;->LJIIJ:F

    :cond_1
    iput-object p2, p0, LX/18wH;->LJJIFFI:Ljava/lang/Integer;

    iput-object p3, p0, LX/18wH;->LJJII:Ljava/lang/Integer;

    invoke-virtual {p0, p5, v3}, LX/18wH;->LJIILIIL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/18wH;->resume()V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/18wH;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/18wH;->LJJII:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x20

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0ycy;->LIZ(LX/0ycx;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)J
    .locals 13

    iget-object v0, p0, LX/18wH;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v3, v0

    iget-object v0, p0, LX/18wH;->LJJII:Ljava/lang/Integer;

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/18wH;->LJIILLIIL()J

    move-result-wide v9

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/Long;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v7

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    :goto_2
    aput-object v5, v6, v12

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->shootDuration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    :goto_3
    const/4 v0, 0x2

    aput-object v5, v6, v0

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    move-object v5, v11

    :cond_1
    const/4 v0, 0x3

    aput-object v5, v6, v0

    invoke-static {p1}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v11

    :cond_2
    const/4 v5, 0x4

    if-eqz p1, :cond_3

    invoke-static {p1, v5}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    move-object v11, v3

    :cond_3
    aput-object v11, v6, v5

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_4
    return-wide v9

    :cond_5
    move-object v5, v11

    goto :goto_3

    :cond_6
    move-object v5, v11

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    move-object v5, v11

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LJ(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;ZLX/18wH;I)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/18wH;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/18wH;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18wH;I)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/186i;)V
    .locals 3

    iget-boolean v0, p0, LX/18wH;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_2

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioNleData:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18wH;->LJIILJJIL:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 7

    iget-object v2, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    const/4 v4, 0x1

    iget-object v3, p0, LX/18wH;->LJIJ:LX/18wM;

    iget-object v2, v3, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v6, v3, LX/18wM;->LIZJ:I

    iput-boolean v6, v3, LX/18wM;->LJ:Z

    iget-boolean v0, v3, LX/18wM;->LIZLLL:Z

    if-nez v0, :cond_3

    iget v1, v3, LX/18wM;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v3, LX/18wM;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ(ZZ)V
    .locals 13

    iget-boolean v0, p0, LX/18wH;->LJIILL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/18wH;->LJIILIIL:Z

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v2

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    check-cast v8, Lvv7/a;

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v7, v8, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v4, v8, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    new-instance v9, LX/0ozn;

    sget-object v12, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v9, v12}, LX/0ozn;-><init>(LX/186u;)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, p0, LX/18wH;->LJIIJJI:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-wide v5, p0, LX/18wH;->LJIIL:J

    cmp-long v10, v5, v1

    const/4 v11, 0x1

    if-lez v10, :cond_4

    new-instance v10, LX/186E;

    invoke-direct {v10, v12}, LX/186E;-><init>(LX/186u;)V

    iput-object v0, v10, LX/186E;->LIZIZ:Ljava/lang/String;

    iget-wide v5, p0, LX/18wH;->LJIIL:J

    iput-wide v5, v10, LX/186E;->LJ:J

    iput-wide v5, v10, LX/186E;->LJI:J

    sget v0, LX/0ofs;->LIZ:F

    iput v0, v10, LX/186E;->LJIIIZ:F

    new-instance v0, LX/186K;

    invoke-direct {v0, v10, v11}, LX/186K;-><init>(LX/186E;Z)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1823;

    invoke-virtual {v0, v4}, LX/1823;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1823;

    invoke-virtual {v0, v7}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    goto :goto_6

    :cond_6
    iget-object v0, v8, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p0, v0}, LX/18wH;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1823;

    invoke-virtual {v0, v4}, LX/1823;->LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    invoke-virtual {p0, v0}, LX/18wH;->LJII(LX/186i;)V

    if-nez p1, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    invoke-interface {v4}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    if-eqz p1, :cond_9

    invoke-interface {v4}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_9
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/18wH;->LJIILL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/18wH;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    invoke-virtual {v0}, LX/18wM;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    iget-object v1, v0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/18wM;->LIZLLL()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18wH;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/18wH;->LJIJI:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/18wH;->LJIJI:Z

    iget-object v1, p0, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/18wH;->LJIJI:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/18wH;->LJIJI:Z

    iget-object v1, p0, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/18wH;->LJIIZILJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_5

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    :cond_5
    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/189j;->LJ()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wH;->LJIIZILJ:Z

    :cond_7
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-boolean v0, p0, LX/18wH;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    iget-object v1, v0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/18wM;->LIZLLL()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wH;->LJIJI:Z

    iget-object v3, p0, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18wH;->LJIILL()V

    iput-object v2, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/0oQE;

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    invoke-direct {v1, v0}, LX/0oQE;-><init>(LX/18wM;)V

    invoke-virtual {p0, p2, v1}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18wH;->LJIILL()V

    iput-object p1, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LX/18wK;

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    invoke-direct {v1, v0}, LX/18wK;-><init>(LX/18wM;)V

    invoke-virtual {p0, p2, v1}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/18wH;->LJIILL()V

    iput-object v2, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    iput-object p1, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/18wH;->LJJI:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/18wH;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18wH;->LJIJ:LX/18wM;

    invoke-virtual {v0}, LX/18wM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0, p2, v2}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0d4o;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/18wH;->LJJ:Ljava/lang/String;

    iget-object v2, p0, LX/18wH;->LJJIIJ:LX/18wI;

    iget-object v1, p0, LX/18wH;->LJIL:Ljava/lang/String;

    new-instance v0, LX/0d4l;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0d4l;-><init>(LX/0d4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0D5y;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 12

    move-object v8, p0

    iget-object v0, v8, LX/18wH;->LJIIJJI:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput-object p1, v8, LX/18wH;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v8, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-nez v6, :cond_5

    if-eqz p1, :cond_0

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    iput v0, v8, LX/18wH;->LJIIJ:F

    :cond_0
    :goto_3
    iget-object v1, v8, LX/18wH;->LJIIJJI:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    iput-wide v3, v8, LX/18wH;->LJIIL:J

    iget-object v1, v8, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-nez p2, :cond_2

    if-nez v6, :cond_4

    iget-object v0, v8, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    const/4 v7, 0x1

    :goto_4
    if-eqz v6, :cond_3

    if-nez v1, :cond_3

    :goto_5
    iget-boolean v10, v8, LX/18wH;->LJIILLIIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS1S0130000_31_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS1S0130000_31_I1;-><init>(ZLX/18wH;ZZI)V

    invoke-virtual {v8, v6}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    if-nez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    iput v0, v8, LX/18wH;->LJIIJ:F

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object p1, v1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0d4o;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/18wH;->LJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIILLIIL()J
    .locals 6

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    sub-int/2addr v4, v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "photo_mode_use_shorter_music_clip"

    invoke-virtual {v3, v2, v0, v5, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-long v2, v4

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3a98

    :goto_1
    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    int-to-long v2, v4

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIIZILJ()J
    .locals 6

    iget-object v0, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18wH;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/18wH;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    :goto_0
    iget-object v1, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->setVideoLength(I)V

    return-wide v2

    :cond_0
    invoke-virtual {p0}, LX/18wH;->LJIILLIIL()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LX/18wH;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, p0, LX/18wH;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 13

    iget-boolean v0, p0, LX/18wH;->LJIILL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/18wH;->LJIILIIL:Z

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v7

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    check-cast v6, Lvv7/a;

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/18wH;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v7}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    :cond_4
    invoke-virtual {v6}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v9

    iget-object v10, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/18wH;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-long v4, v0

    invoke-virtual {p0, v10}, LX/18wH;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    new-instance v7, LX/186C;

    invoke-direct {v7}, LX/186C;-><init>()V

    iput-object v10, v7, LX/186E;->LIZIZ:Ljava/lang/String;

    iput-wide v0, v7, LX/186E;->LJIIIIZZ:J

    iput-wide v4, v7, LX/186E;->LIZLLL:J

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/186E;->LJ:J

    iput-wide v2, v7, LX/186E;->LJI:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/186E;->LJIIJJI:F

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v0

    iput v0, v7, LX/186E;->LJIIIZ:F

    :cond_5
    invoke-interface {v9, v7}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    iget-object v0, p0, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/18wH;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p0, v0}, LX/18wH;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v0, v6, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    invoke-virtual {p0, v0}, LX/18wH;->LJII(LX/186i;)V

    return-void

    :cond_6
    add-long v0, v4, v2

    goto :goto_6

    :cond_7
    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 5

    invoke-virtual {p0}, LX/18wH;->LJIIZILJ()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 4

    iget-object v0, p0, LX/18wH;->LJII:LX/186i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/189j;->LJIILJJIL:LX/189K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18wH;->LJIILLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-boolean v0, p0, LX/18wH;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wH;->LJIILJJIL:Z

    iget-object v1, p0, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/18wH;->LJIILL()V

    iget-object v3, p0, LX/18wH;->LJII:LX/186i;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(LX/18wH;LX/186i;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18wH;->LJIILLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {p0, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    iget-object v0, p0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, LX/18wH;->LJIIJ:F

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/18wH;->LJ(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/18wH;->LJIIJJI:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/18wH;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/18wH;->LJIILIIL(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18wH;->resume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18wH;->pause()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
