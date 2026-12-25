.class public final LX/0p9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final synthetic LIZIZ:LX/1bMM;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/1bMM;JZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            "LX/1bMM;",
            "JZ",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p9C;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p2, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iput-wide p3, p0, LX/0p9C;->LIZJ:J

    iput-boolean p5, p0, LX/0p9C;->LIZLLL:Z

    iput-object p6, p0, LX/0p9C;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p7, p0, LX/0p9C;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 6

    sget-object v2, LX/1bMH;->LIZIZ:LX/1bMH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSticker seek callback isHint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0p9C;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-wide v4, p0, LX/0p9C;->LIZJ:J

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-wide v1, v0, LX/1bMM;->LJJIJLIJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-boolean v0, v0, LX/1bMM;->LJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0p9C;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iput-boolean v1, v0, LX/1bMM;->LJJIJ:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIFFI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, p0, LX/0p9C;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nFF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    invoke-virtual {v0}, LX/1bMM;->LJJIIJ()V

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iput-boolean v1, v0, LX/1bMM;->LJJIJ:Z

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_6
    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    iget-object v1, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0p9C;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0p9C;->LIZIZ:LX/1bMM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_7
    iget-object v0, p0, LX/0p9C;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method
