.class public final LX/1Kqr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KpT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1KpT;
    .locals 6

    new-instance v5, LX/1KpT;

    invoke-direct {v5}, LX/1KpT;-><init>()V

    invoke-static {}, LX/1Ktc;->LIZIZ()LX/1Ktf;

    move-result-object v0

    iget-object v0, v0, LX/1Ktg;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1KpT;->LIZLLL:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/1Kqs;

    sget v2, LX/1KpT;->LJIILL:I

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/1Kqs;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, LX/1KpT;->LJI:Ljava/util/List;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1KpT;->LIZIZ:Ljava/lang/String;

    return-object v5
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1Kqs;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/NLETextRichContent;->Companion:LX/1Ktn;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ktn;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/NLETextRichContent;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/NLETextRichContent;->richTextData:LX/1Ku7;

    iget-object v4, v0, LX/1Ku7;->textStr:Ljava/lang/String;

    iget-object v0, v0, LX/1Ku7;->font:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget v0, LX/1KpT;->LJIILL:I

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/NLETextRichContent;->richTextData:LX/1Ku7;

    iget-object v1, v0, LX/1Ku7;->textColor:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJJLI(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Kqs;

    invoke-direct {v1, v4, v2, v3, v0}, LX/1Kqs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/NLETextRichContent;->richTextData:LX/1Ku7;

    iget-object v0, v0, LX/1Ku7;->textColor:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJJLI(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/1Kqs;->LIZIZ:I

    :cond_2
    return-object v1

    :cond_3
    sget v0, LX/1KpT;->LJIILL:I

    goto :goto_1

    :cond_4
    sget v2, LX/1KpT;->LJIILL:I

    goto :goto_0

    :cond_5
    new-instance v3, LX/1Kqs;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/1Kqs;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-object v3
.end method
