.class public final LX/0pCX;
.super LX/0pCZ;
.source "SourceFile"


# instance fields
.field public final LJIL:Landroid/content/Context;

.field public final LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final LJJI:Landroid/widget/FrameLayout;

.field public final LJJIFFI:Ll9o/t4;

.field public final LJJII:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIII:LX/0pDq;

.field public final LJJIIJ:LX/0osY;

.field public final LJJIIJZLJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 9

    move-object v8, p6

    move-object v6, p4

    move-object v5, p2

    move-object v4, p1

    move-object v7, p5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/0pCZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v4, v3, LX/0pCX;->LJIL:Landroid/content/Context;

    iput-object v5, v3, LX/0pCX;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p3, v3, LX/0pCX;->LJJI:Landroid/widget/FrameLayout;

    iput-object v6, v3, LX/0pCX;->LJJIFFI:Ll9o/t4;

    iput-object v7, v3, LX/0pCX;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v3, LX/0pCX;->LJJIII:LX/0pDq;

    new-instance v2, LX/0osY;

    iget-object v1, v3, LX/0pCZ;->LJIJI:LX/0OTw;

    iget-object v0, v3, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p3, v1, v0}, LX/0osY;-><init>(Landroid/widget/FrameLayout;LX/0OTw;LX/0oxa;)V

    iput-object v2, v3, LX/0pCX;->LJJIIJ:LX/0osY;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x401

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/0pCX;->LJJIIJZLJL:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 9

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v6

    instance-of v0, v6, LX/0p43;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/0p43;

    if-eqz v6, :cond_4

    iput-boolean p2, v6, LX/0pDW;->LJIIJJI:Z

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :cond_0
    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    iput-boolean v0, v8, LX/05Kr;->element:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v7, v8, LX/05Kr;->element:Z

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x177

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/05Kr;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :goto_1
    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3f6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v7}, LX/0p43;->LJJIIJZLJL(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0pCZ;->LJJL()V

    iput-boolean v4, v6, LX/0pDW;->LJIIJJI:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pCX;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pCX;->LJJIFFI:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0oxa;->LJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3ff

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCX;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x400

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCX;I)V

    new-instance v0, LX/0pCj;

    invoke-direct {v0, v2, v1}, LX/0pCj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 4

    new-instance v3, LX/0pFE;

    iget-object v2, p0, LX/0pCX;->LJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0pCX;->LJJIII:LX/0pDq;

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    :goto_0
    invoke-direct {v3, p0, v2, v1, v0}, LX/0pFE;-><init>(LX/0pCZ;Landroid/content/Context;LX/0pDq;LX/0oxa;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 6

    invoke-super {p0}, LX/0pCZ;->LJJJJI()V

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pCf;->LL:LX/0pCf;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pCd;->LL:LX/0pCd;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    new-instance v3, LX/00QN;

    invoke-direct {v3, v2, v0}, LX/00QN;-><init>(Lcom/bytedance/als/ui/state/LiveState;Lcom/bytedance/als/ui/state/LiveState;)V

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pCh;->LL:LX/0pCh;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    new-instance v2, LX/00QO;

    invoke-direct {v2, v3, v0}, LX/00QO;-><init>(LX/00QN;Lcom/bytedance/als/ui/state/LiveState;)V

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pCi;->LL:LX/0pCi;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/00QP;

    invoke-direct {v0, v2, v1}, LX/00QP;-><init>(LX/00QO;Lcom/bytedance/als/ui/state/LiveState;)V

    iget-object v5, p0, LX/0pCX;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/0pCe;

    invoke-direct {v4, p0}, LX/0pCe;-><init>(LX/0pCX;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, LX/00QP;->LIZJ:Lcom/bytedance/als/ui/state/LiveState;

    new-instance v1, LX/02z5;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v0}, LX/02z5;-><init>(LX/0pCe;I)V

    invoke-virtual {v2, v5, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 7

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v6

    instance-of v0, v6, LX/0p43;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/0p43;

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0p43;->LJJI:Z

    iget-object v0, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0pDW;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getIsRichtext()Z

    move-result v0

    if-ne v0, v5, :cond_3

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepCloneWithUUID(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_3
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJJL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCX;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 10

    new-instance v1, LX/0p43;

    iget-object v2, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    iget-object v0, p0, LX/0pCX;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v4

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v5

    iget-object v6, p0, LX/0pCX;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0pCX;->LJJI:Landroid/widget/FrameLayout;

    iget-object v8, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    iget-object v0, p0, LX/0pCX;->LJJIII:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v0

    iget-object v9, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-direct/range {v1 .. v9}, LX/0p43;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/1SwO;LX/0pBP;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v1}, LX/0p43;->LJJII()V

    iget-object v0, p0, LX/0pCX;->LJJIIJ:LX/0osY;

    iput-object v0, v1, LX/0p43;->LJJ:LX/0osY;

    iput-object v1, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    invoke-virtual {p0}, LX/0pD1;->LJJJJI()V

    invoke-virtual {p0}, LX/0pD1;->LJJJIL()V

    new-instance v1, LX/0pDS;

    iget-object v2, p0, LX/0pCX;->LJJIII:LX/0pDq;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v3

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v4

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    invoke-direct/range {v1 .. v6}, LX/0pDS;-><init>(LX/0pDq;LX/01dS;LX/0pDJ;LX/0oxa;LX/0pDE;)V

    invoke-virtual {p0, v1}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
