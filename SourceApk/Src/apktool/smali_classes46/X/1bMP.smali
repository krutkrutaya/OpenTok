.class public final LX/1bMP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1bMM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LLJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1bMM;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1bMM;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1bMP;->LL:J

    iput-object p3, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iput-boolean p4, p0, LX/1bMP;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1bMP;->LLJJIJIL:Z

    iput-object p6, p0, LX/1bMP;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p7, p0, LX/1bMP;->LLJJJIL:Ljava/lang/Float;

    iput-object p8, p0, LX/1bMP;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-wide v3, p0, LX/1bMP;->LL:J

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-wide v1, v0, LX/1bMM;->LJJIJLIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-boolean v0, v0, LX/1bMM;->LJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1bMP;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v3, p0, LX/1bMP;->LL:J

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-wide v1, v0, LX/1bMM;->LJJIJLIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIJ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v1, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    iget-boolean v0, p0, LX/1bMP;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_3

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIJ:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3, v2}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_3
    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v1, v0, LX/1bMM;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, LX/1bMM;->LJIJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, p0, LX/1bMP;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1, v0}, LX/1bMM;->LJJIJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIJ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1bMP;->LLJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_5
    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_6
    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_7
    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iput-wide v1, v0, LX/1bMM;->LJIILJJIL:J

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIFFI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_8
    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILIIL:Ltz4/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    :cond_9
    iget-object v2, p0, LX/1bMP;->LLJJIJI:LX/1bMM;

    new-instance v0, LX/0p9C;

    iget-object v1, p0, LX/1bMP;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-wide v3, p0, LX/1bMP;->LL:J

    iget-boolean v5, p0, LX/1bMP;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1bMP;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v7}, LX/0p9C;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/1bMM;JZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/1bMM;->LJJIJIIJIL(LX/1bMM;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto/16 :goto_0

    :cond_a
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_1
.end method
