.class public final LX/1Kpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KpN;


# instance fields
.field public final LIZ:LX/1Kpo;

.field public LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LIZJ:Ltz4/b;

.field public LIZLLL:LX/1Kpy;

.field public LJ:LX/1KpT;

.field public LJFF:Z

.field public LJI:LX/1Kps;

.field public LJII:LX/0TEn;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kq6;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KoY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Kpo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    new-instance v4, LX/0TEn;

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v3, v1, v2, v0}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    iput-object v4, p0, LX/1Kpv;->LJII:LX/0TEn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kpv;->LJIIIZ:Ljava/util/List;

    sget-object v0, LX/1KpC;->LIZJ:LX/1KpC;

    sget-boolean v0, LX/1KpC;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJJI(IZ)Z

    move-result v0

    sput-boolean v0, LX/1KpC;->LIZLLL:Z

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kpv;->LJIIJJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJIJJ()Landroid/view/SurfaceView;

    move-result-object v3

    if-eqz v3, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "bg_image"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->f83(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJII(Ljava/io/File;)V

    :cond_0
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-static {v3}, LX/1JvK;->LIZIZ(Landroid/view/View;)I

    move-result v1

    invoke-static {v3}, LX/1JvK;->LIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJI(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3}, LX/1JvK;->LIZIZ(Landroid/view/View;)I

    move-result v4

    invoke-static {v3}, LX/1JvK;->LIZ(Landroid/view/View;)I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    invoke-static {v5, v4, v3, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJJ(Landroid/graphics/Bitmap;IILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v1, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_4

    iput-object p2, v0, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_4
    if-nez p4, :cond_5

    invoke-virtual {p0}, LX/1Kpv;->LJIIJJI()V

    :cond_5
    iput-boolean p4, p0, LX/1Kpv;->LJFF:Z

    :cond_6
    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_7

    iput-object p1, v0, LX/1KpT;->LIZLLL:Ljava/lang/String;

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p0}, LX/1Kpv;->LIZLLL()V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 11

    sget v0, LX/1KpT;->LJIILL:I

    invoke-static {}, LX/1Kqr;->LIZ()LX/1KpT;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v2, LX/1KpT;->LJI:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kqs;

    iget-object v4, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZIZ(LX/1Kqs;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;FFZFFI)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    iget-object v0, v2, LX/1KpT;->LJI:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/1KpT;->LJI:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KpT;->LJI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getExtraTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v2, v1, :cond_2

    :goto_0
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_3
    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final LIZJ(LX/1Kpn;LX/1KpT;)V
    .locals 13

    sget-object v0, LX/1Kpn;->DEFAULT:LX/1Kpn;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LX/1Kpv;->LJIIIIZZ:Z

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p2, v5}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v4}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v4}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    :goto_0
    iput-object v2, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v2, :cond_8

    sget-object v4, LX/1Kq0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v1, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    iget-object v0, v2, LX/1KpT;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kqs;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v6, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZIZ(LX/1Kqs;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;FFZFFI)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1KpT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v1, v1}, LX/1Kpv;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v1, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1KpT;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_6
    iget-object v4, v2, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v1, v2, LX/1KpT;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0, v0}, LX/1Kpv;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->fixSkipRedundantApplyDraftCommit:Z

    const-string v3, ", mediaNodeId="

    const-string v2, "NoticeBoardDialogPresenter"

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyDraft skip redundant commit, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJIJ()V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyDraft keep redundant commit, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto :goto_2
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v2, :cond_2

    iget v1, v2, LX/1KpT;->LJIIIIZZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/EditEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x1

    iput v0, v2, LX/1KpT;->LJIIIIZZ:I

    :cond_2
    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v1, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/1Kpv;->LJIIJJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kpv;->LJFF:Z

    return-void
.end method

.method public final LJFF(Landroid/view/MotionEvent;)LX/1KqB;
    .locals 5

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJJZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v2, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v0}, LX/0330;->getDetectiveView()Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIILLIIL(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v1

    iget-object v0, v3, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v0

    if-le v1, v0, :cond_0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJI()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getExtraTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJII(I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJIJJ()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIIIZZ(Landroid/view/SurfaceView;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LX/1Kpv;->LJII(I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;
    .locals 7

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v5, p0, LX/1Kpv;->LIZJ:Ltz4/b;

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJIJJ()Landroid/view/SurfaceView;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeBoardNLESwing;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeBoardNLESwing;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeBoardNLESwing;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lsz4/i;

    invoke-virtual {v3}, Lsz4/i;->getCurrentPosition()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v3, v1, v2, v0}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    invoke-virtual {v3}, Lsz4/i;->play()I

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ltz4/b;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v2, LX/19h3;

    invoke-virtual {v2, v1, v0}, LX/19h3;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeBoardNLESwing;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->setBottom(F)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->setTop(F)V

    :cond_1
    invoke-static {v6}, LX/1JvK;->LIZIZ(Landroid/view/View;)I

    move-result v2

    invoke-static {v6}, LX/1JvK;->LIZ(Landroid/view/View;)I

    move-result v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0p6D;->LIZJ(F)F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0p6D;->LIZJ(F)F

    move-result v0

    mul-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    mul-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float v0, v2, v0

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->right:F

    :cond_2
    return-object v3

    :cond_3
    if-eqz v5, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    return-object v3
.end method

.method public final LJIIIZ(LX/1KpT;)Z
    .locals 5

    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v2, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1KqP;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final LJIIJ(LX/1KpT;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p1, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1KqP;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5

    :cond_4
    iget-boolean v0, p0, LX/1Kpv;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/1Kpv;->LJIIIZ(LX/1KpT;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1KpT;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kpv;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kq6;

    iget-object v0, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->mediaNodeId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJIJIIJIL()V

    :cond_2
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Kpv;->LIZJ:Ltz4/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0, v2}, Lsz4/i;->setEnableDirectRenderMode(Z)V

    :cond_0
    iget-object v0, p0, LX/1Kpv;->LIZJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3c

    check-cast v1, Luz4/r;

    invoke-virtual {v1, v0, v2}, Luz4/r;->setPreviewFps(IZ)I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Kpv;->LIZJ:Ltz4/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    check-cast v1, Lsz4/i;

    invoke-virtual {v1, v0}, Lsz4/i;->setEnableDirectRenderMode(Z)V

    :cond_3
    iget-object v0, p0, LX/1Kpv;->LIZJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaSettingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    check-cast v1, Luz4/r;

    invoke-virtual {v1, v0}, Luz4/r;->setPreviewFps(I)I

    return-void
.end method

.method public final LJIILIIL(LX/1KpT;)V
    .locals 24

    move-object/from16 v13, p1

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1Kpv;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/1Kpv;->LJIIJ:Z

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v13, :cond_2

    iget-object v0, v5, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v5, v0}, LX/1Kpv;->LJIIIZ(LX/1KpT;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, LX/1KpC;->LIZJ:LX/1KpC;

    iget-object v0, v0, LX/1KpC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Kog;

    iget-object v3, v5, LX/1Kpv;->LIZ:LX/1Kpo;

    iget-object v12, v5, LX/1Kpv;->LJI:LX/1Kps;

    if-nez v13, :cond_1

    iget-object v13, v5, LX/1Kpv;->LJ:LX/1KpT;

    :cond_1
    new-instance v1, LX/1KpM;

    invoke-direct {v1, v5}, LX/1KpM;-><init>(LX/1KpN;)V

    new-instance v8, LX/1KpL;

    invoke-direct {v8, v5}, LX/1KpL;-><init>(LX/1KpN;)V

    new-instance v6, LX/1KpK;

    invoke-direct {v6, v5}, LX/1KpK;-><init>(LX/1KpN;)V

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1fd

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kpv;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_7

    invoke-interface {v3}, LX/1Kpo;->LJJJJL()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v13, LX/1KpT;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v3}, LX/1Kpo;->LJJJZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "starling_template"

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KqB;

    iget-object v2, v13, LX/1KpT;->LJI:Ljava/util/List;

    iget-object v0, v7, LX/1KqB;->LIZJ:LX/1Kqs;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "viewModelList text: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/1KpT;->LJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "get starlingKeyList, draftItemSaved.textList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1KpT;->LJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    iput v0, v14, LX/03KK;->element:I

    new-instance v0, LX/0OR7;

    invoke-direct {v0, v1, v13}, LX/0OR7;-><init>(LX/1KpM;LX/1KpT;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v9

    new-instance v1, LY/AkS181S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v10, v15, v0}, LY/AkS181S0300000_36_I1;-><init>(Landroid/content/Context;LX/1Kog;Ljava/util/List;I)V

    invoke-virtual {v9, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    new-instance v0, LX/1Kqq;

    invoke-direct {v0, v10, v11, v7, v5}, LX/1Kqq;-><init>(LX/1Kog;Landroid/content/Context;Ljava/util/List;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/1Kop;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1Kop;-><init>(LX/1Kog;Landroid/content/Context;LX/1Kpo;LX/1KpL;LX/1KpK;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v6

    new-instance v1, LY/AkS340S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v10, v0}, LY/AkS340S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v6

    new-instance v1, LY/AkS181S0300000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v10, v11, v0}, LY/AkS181S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    new-instance v9, LX/1Kqp;

    move-object/from16 v22, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/1Kqp;-><init>(LX/1Kog;Landroid/content/Context;LX/1Kps;LX/1KpT;LX/03KK;Ljava/util/List;LX/03KJ;Ljava/util/List;)V

    invoke-virtual {v0, v9}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v15, LX/1Kpr;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/1Kpr;-><init>(LX/1Kog;Landroid/content/Context;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/03KK;LX/03KJ;LX/1Kpo;LX/1Kps;LX/03KJ;)V

    invoke-virtual {v0, v15}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v11, v10, v3, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v10, LX/1Kog;->LIZ:LX/08Ar;

    :cond_7
    return-void

    :cond_8
    if-nez v13, :cond_9

    iget-object v13, v5, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v13, :cond_b

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x57

    invoke-direct {v6, v5, v13, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kpv;LX/1KpT;I)V

    invoke-virtual {v5, v13}, LX/1Kpv;->LJIIJ(LX/1KpT;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1KqP;->LJIIL(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    iget-object v0, v5, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJJJL()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x389

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kpv;I)V

    invoke-static {v3, v2, v1}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(LX/1Kp3;LX/1KpT;ZLjava/lang/Long;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v6, :cond_0

    const-string v1, "NoticeBoardDialogPresenter"

    const-string v0, "onSaveReady"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-object v0, v2, LX/1KpT;->LJIIL:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_6

    iget-object v0, v2, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    iget-object v8, v6, LX/1Kps;->LJFF:LX/038c;

    iget-object v9, v2, LX/1KpT;->LJ:Ljava/lang/String;

    iget-object v10, v2, LX/1KpT;->LJII:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v6, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v11

    iget-boolean v0, v2, LX/1KpT;->LJFF:Z

    if-eqz v0, :cond_5

    sget-object v12, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_1
    iget-object v13, v2, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    iget-object v15, v6, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v2}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    new-instance v4, LX/0TEn;

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-object v7, v2, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-direct {v4, v5, v0, v1, v7}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    move-object/from16 v14, p1

    move-object/from16 v17, v4

    invoke-interface/range {v8 .. v17}, LX/038c;->ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v4

    iget-boolean v0, v2, LX/1KpT;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_3
    iget-object v0, v2, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :goto_4
    iget-object v0, v2, LX/1KpT;->LJIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    const-string v10, "in_spots"

    const-string v11, ""

    move/from16 v7, p3

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, LX/0sWR;->LJFF(LX/0TFO;LX/1EoJ;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/1Kpv;->LIZ:LX/1Kpo;

    sget-object v0, LX/1EoI;->SAVE:LX/1EoI;

    invoke-interface {v1, v0}, LX/1Kpo;->LJJJJLL(LX/1EoI;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_4

    :cond_2
    sget-object v5, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v12, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final LJIILL(LX/1Kq3;LX/1KqB;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kq3;",
            "LX/1KqB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/1Kq0;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getExtraTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    iget-object v0, p2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_1
    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1Kpv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/1Kpv;->LIZLLL()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJJZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTextStickerCountLimited()I

    move-result v0

    if-lt v1, v0, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTextStickerCountLimited()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f119802

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v1, p2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJIJJ()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v2

    int-to-float v1, v4

    mul-float/2addr v2, v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/1Kpv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_7
    if-eqz p3, :cond_2

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL(LX/1KpT;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KpT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KpT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v1, p1, LX/1KpT;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    new-instance v1, LX/02xh;

    iget-object v0, p1, LX/1KpT;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    iget-object v0, p1, LX/1KpT;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1KpT;->LJIIJJI:Z

    sget-object v1, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v1}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1Kpv;LX/1KpT;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kpv;Lkotlin/jvm/internal/AwS218S0300000_36_I1;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTemplateQuickSelectMaxCount()I

    move-result v3

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1KqP;->LIZJ:Ljava/util/List;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v3, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    new-instance v1, LX/1Kq6;

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-direct {v1, v3}, LX/1Kq6;-><init>(Lwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iput-object v5, p0, LX/1Kpv;->LJIIIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIJ(LX/1Kq4;)V
    .locals 5

    iget-object v0, p1, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p1, LX/1Kq4;->LIZ:LX/1Kq1;

    sget-object v2, LX/1Kq0;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/1Kq4;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    :cond_0
    iget-object v0, p1, LX/1Kq4;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p1, LX/1Kq4;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p1, LX/1Kq4;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p1, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJJIFFI(LX/1Kqs;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, LX/1Kq4;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    :cond_1
    iget-object v0, p1, LX/1Kq4;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :cond_2
    iget-object v0, p1, LX/1Kq4;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    :cond_3
    iget-object v0, p1, LX/1Kq4;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p1, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v2, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJJIFFI(LX/1Kqs;Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_4
    iget-object v0, p1, LX/1Kq4;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    :cond_5
    iget-object v0, p1, LX/1Kq4;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :cond_6
    :goto_0
    iget-object v0, p1, LX/1Kq4;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/1Kpv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_9
    invoke-virtual {p0}, LX/1Kpv;->LIZLLL()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
