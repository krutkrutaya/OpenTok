.class public final LX/0pCW;
.super LX/0pCZ;
.source "SourceFile"


# instance fields
.field public final LJIL:Landroid/content/Context;

.field public final LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final LJJI:Landroid/widget/FrameLayout;

.field public final LJJIFFI:Ll9o/t4;

.field public final LJJII:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIII:LX/0pDq;

.field public final LJJIIJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 8

    move-object v7, p6

    move-object v5, p4

    move-object v4, p2

    move-object v3, p1

    move-object v6, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0pCZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v3, v2, LX/0pCW;->LJIL:Landroid/content/Context;

    iput-object v4, v2, LX/0pCW;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p3, v2, LX/0pCW;->LJJI:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0pCW;->LJJIFFI:Ll9o/t4;

    iput-object v6, v2, LX/0pCW;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v2, LX/0pCW;->LJJIII:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x404

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCW;->LJJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 12

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v4

    instance-of v0, v4, LX/0pDW;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v4, LX/0pDW;

    if-eqz v4, :cond_9

    iget-boolean v3, v4, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v4}, LX/0pDW;->LJIILIIL()Z

    move-result v11

    iput-boolean p2, v4, LX/0pDW;->LJIIJJI:Z

    const/4 v7, 0x1

    :try_start_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    iput-boolean v0, v10, LX/05Kr;->element:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v10, LX/05Kr;->element:Z

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v6, v10, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/05Kr;I)V

    invoke-virtual {v8, v1, v7}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :goto_2
    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/0pCW;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setUuid(Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3f8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {v2, v1, v7}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0pCW;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0pDW;->LIZJ()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LX/0pCZ;->LJJL()V

    goto :goto_4

    :cond_6
    instance-of v0, v4, LX/0p4C;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0p4C;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0p4C;->LJJIII(Z)V

    goto :goto_3

    :goto_4
    if-nez v11, :cond_7

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput-boolean v3, v4, LX/0pDW;->LJIIJJI:Z

    return-void

    :catchall_0
    move-exception v0

    if-nez v11, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v4, LX/0pDW;->LJIIJJI:Z

    throw v0

    :cond_9
    return-void
.end method

.method public final LJJIJIIJIL()LX/0KKi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pCW;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pCW;->LJJIFFI:Ll9o/t4;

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

    const/16 v0, 0x402

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCW;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x403

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCW;I)V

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

    iget-object v2, p0, LX/0pCW;->LJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0pCW;->LJJIII:LX/0pDq;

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

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 7

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0p8w;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0p8w;

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_1
    invoke-virtual {v1}, LX/0p8w;->LJJIJL()V

    :cond_0
    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_2
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_4

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_4
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_5
    invoke-static {}, LX/0oDo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pBa;->LJJI()Z

    move-result v0

    if-ne v0, v5, :cond_6

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0oyB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pBa;->LJJI()Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v5}, LX/0pD1;->LLLILZLLLI(Z)V

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v6

    instance-of v0, v6, LX/0p43;

    if-eqz v0, :cond_e

    check-cast v6, LX/0pDW;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0pDW;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v2

    :cond_b
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getIsRichtext()Z

    move-result v0

    if-ne v0, v5, :cond_c

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_c
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d
    return-void

    :cond_e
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

    const/16 v0, 0x3f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCW;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 12

    iget-object v0, p0, LX/0pCW;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v3, LX/0p8w;

    iget-object v4, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    iget-object v1, p0, LX/0pCW;->LJJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v6

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v7

    iget-object v8, p0, LX/0pCW;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, LX/0pCW;->LJJI:Landroid/widget/FrameLayout;

    iget-object v10, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    iget-object v1, p0, LX/0pCW;->LJJIII:LX/0pDq;

    invoke-static {v1}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v1

    iget-object v2, v1, LX/0pEU;->LJIIJ:LX/0pBP;

    sget-object v1, LX/0pBP;->VIDEO_EDIT:LX/0pBP;

    if-ne v2, v1, :cond_1

    const/4 v11, 0x1

    :goto_0
    invoke-direct/range {v3 .. v11}, LX/0p8w;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/1SwO;Z)V

    iput-boolean v0, v3, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v3}, LX/0p8w;->LJJIIZ()V

    :goto_1
    iput-object v3, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    invoke-virtual {p0}, LX/0pD1;->LJJJJI()V

    invoke-virtual {p0}, LX/0pD1;->LJJJIL()V

    new-instance v1, LX/0pDS;

    iget-object v2, p0, LX/0pCW;->LJJIII:LX/0pDq;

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

    :goto_2
    iget-object v6, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    invoke-direct/range {v1 .. v6}, LX/0pDS;-><init>(LX/0pDq;LX/01dS;LX/0pDJ;LX/0oxa;LX/0pDE;)V

    invoke-virtual {p0, v1}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0p4C;

    iget-object v4, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    iget-object v1, p0, LX/0pCW;->LJJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v6

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v7

    iget-object v8, p0, LX/0pCW;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, LX/0pCW;->LJJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v1}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0pBa;->LJJ()LX/0oxa;

    :cond_3
    iget-object v10, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-direct/range {v3 .. v10}, LX/0p4C;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/1SwO;)V

    iput-boolean v0, v3, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v3}, LX/0p4C;->LJJIFFI()V

    goto :goto_1
.end method
