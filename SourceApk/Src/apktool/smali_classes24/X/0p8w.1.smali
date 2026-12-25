.class public final LX/0p8w;
.super LX/0pDW;
.source "SourceFile"


# static fields
.field public static final LJJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIIL:LX/0pDE;

.field public final LJIILIIL:Lcom/ss/android/vesdk/VESize;

.field public final LJIILJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIZILJ:Landroid/widget/FrameLayout;

.field public final LJIJ:LX/1SwO;

.field public final LJIJI:Z

.field public final LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Z

.field public volatile LJJIIZ:Z

.field public final LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJJIJ:Ljava/lang/Object;

.field public volatile LJJIJIIJI:LX/0p8x;

.field public volatile LJJIJIIJIL:LX/0p93;

.field public LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public volatile LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public volatile LJJIJLIJ:LX/0p8x;

.field public final LJJIL:LY/ARunnableS71S0100000_22_I1;

.field public final LJJIZ:LY/ARunnableS71S0100000_22_I1;

.field public final LJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0p8w;->LJJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/1SwO;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pDE;",
            "Lcom/ss/android/vesdk/VESize;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/widget/FrameLayout;",
            "LX/1SwO;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v6, p4

    move-object v5, p2

    move-object v4, p1

    move-object v7, p5

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/0pDW;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/1SwO;)V

    iput-object v4, v3, LX/0p8w;->LJIIL:LX/0pDE;

    iput-object v5, v3, LX/0p8w;->LJIILIIL:Lcom/ss/android/vesdk/VESize;

    iput-object p3, v3, LX/0p8w;->LJIILJJIL:LX/01dS;

    iput-object v6, v3, LX/0p8w;->LJIILL:LX/01dS;

    iput-object v7, v3, LX/0p8w;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    iput-object v9, v3, LX/0p8w;->LJIJ:LX/1SwO;

    move/from16 v0, p8

    iput-boolean v0, v3, LX/0p8w;->LJIJI:Z

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, p3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p8w;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, v3, LX/0p8w;->LJJ:Z

    const-string v0, ""

    iput-object v0, v3, LX/0p8w;->LJJIIJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0p8w;->LJJIJ:Ljava/lang/Object;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0p8w;->LJJIL:LY/ARunnableS71S0100000_22_I1;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0p8w;->LJJIZ:LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x7d0

    iput v0, v3, LX/0p8w;->LJJJ:I

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI(LX/0p8w;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    invoke-virtual {p0}, LX/0pDW;->LJIIIIZZ()V

    invoke-virtual {p0, v1}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0pDW;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pDW;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_1
    return-void
.end method

.method public static LJJIJIIJI(FFFF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, p0, p2

    if-gez v0, :cond_0

    cmpl-float v0, p1, p3

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZJ()V
    .locals 14

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    move-object v11, p0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0pDW;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/0pDW;->LJIIJJI:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0p8w;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-virtual {v11}, LX/0pDW;->LIZ()V

    invoke-virtual {v11}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v7

    iget-object v0, v11, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v6, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v11}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getSourceType()LX/0JaT;

    move-result-object v2

    sget-object v0, LX/0JaT;->EDITOR_PRO:LX/0JaT;

    if-ne v2, v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0oy0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v11}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_9

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    if-nez v7, :cond_9

    if-nez v2, :cond_d

    invoke-virtual {v11}, LX/0p8w;->LJJIJLIJ()Z

    move-result v1

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_7

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v2, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v11, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v11, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_9
    if-nez v2, :cond_d

    iget-object v1, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    iget-object v0, v11, LX/0p8w;->LJJIZ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, v11, LX/0p8w;->LJJII:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v11, LX/0p8w;->LJJII:I

    iput v4, v11, LX/0p8w;->LJJI:I

    iput-boolean v4, v11, LX/0p8w;->LJJIFFI:Z

    invoke-virtual {v11, v3}, LX/0p8w;->LJJIII(I)V

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v11, LX/0p8w;->LJJIFFI:Z

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    iget-object v2, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS91S0101000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v3, v0}, LY/ACListenerS91S0101000_22_I1;-><init>(LX/0p8w;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS91S0101000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v3, v0}, LY/ACListenerS91S0101000_22_I1;-><init>(LX/0p8w;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_d
    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v11}, LX/0p8w;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    if-eqz v3, :cond_11

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v0, v11, LX/0p8w;->LJIILL:LX/01dS;

    iget-object v6, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    if-lez v12, :cond_11

    if-lez v13, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getMediaWidth()I

    move-result v0

    :goto_2
    int-to-float v5, v12

    int-to-float v0, v0

    div-float v2, v5, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-ge v9, v1, :cond_f

    const/4 v9, 0x1

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-ge v10, v1, :cond_10

    const/4 v10, 0x1

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v4

    mul-float/2addr v4, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    add-float/2addr v5, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    sub-float v7, v5, v0

    int-to-float v2, v13

    div-float/2addr v2, v3

    add-float/2addr v2, v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    sub-float v8, v2, v0

    int-to-float v0, v9

    div-float/2addr v0, v3

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    int-to-float v0, v10

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, v11, LX/0p8w;->LJIILL:LX/01dS;

    new-instance v4, LX/0p90;

    invoke-direct/range {v4 .. v13}, LX/0p90;-><init>(IIFFIILX/0p8w;II)V

    invoke-virtual {v0, v4, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    goto :goto_2

    :cond_13
    move v0, v12

    goto :goto_2

    :cond_14
    iget-object v2, v11, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v11, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJ()V
    .locals 24

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0pDW;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    invoke-virtual {v5}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v4, "tiktok_text_template_free_layer_transform_z_fix_enable"

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v7, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v1, v5, LX/0p8w;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p8w;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v5}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0oxc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0oy0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v10, :cond_e

    :cond_2
    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0pBa;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v10, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v5}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0p8w;->LJJ:Z

    if-eqz v0, :cond_2e

    if-nez v12, :cond_2e

    iput-boolean v2, v5, LX/0p8w;->LJJ:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    iget-object v0, v5, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v5, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_c
    invoke-virtual {v5, v10, v9}, LX/0p8w;->LJJIFFI(ZLjava/lang/Integer;)V

    invoke-virtual {v5, v6}, LX/0p8w;->LJJIJIL(Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v8, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1SwO;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v10, :cond_14

    const/4 v15, 0x1

    :goto_6
    iget-object v1, v5, LX/0p8w;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p8w;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    iget-object v0, v5, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v9, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v5, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_13
    const/4 v11, 0x0

    goto :goto_7

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v4, 0x0

    :goto_9
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_16

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_16
    invoke-virtual {v5, v2, v11}, LX/0p8w;->LJJIFFI(ZLjava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/0p8w;->LJJIJIL(Z)V

    :cond_17
    invoke-virtual {v5}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0pBa;->LJII()V

    :cond_18
    iget-boolean v0, v5, LX/0p8w;->LJIJI:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "quick_create_new_text_template_edit_align_enabled"

    invoke-virtual {v1, v3, v0, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getDependResourceJson()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    :goto_a
    move-object v3, v6

    :cond_1a
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getResourceFolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v6, v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v3, v6, v0, v0, v2}, LX/0p5B;->LJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->setDependResourceJson(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_1c
    invoke-virtual {v5, v9, v8, v10, v7}, LX/0p8w;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZZ)V

    invoke-virtual {v5}, LX/0pDW;->LJIIIIZZ()V

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getDependResourceJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v5, LX/0pDW;->LJIIJJI:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/0pDW;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_1d
    iput-boolean v2, v5, LX/0p8w;->LJIL:Z

    return-void

    :cond_1e
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_a

    :cond_1f
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p5B;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v15, :cond_2b

    if-nez v14, :cond_2b

    iget-boolean v0, v5, LX/0p8w;->LJIL:Z

    if-nez v0, :cond_2b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v23, 0x0

    :cond_20
    :goto_b
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move/from16 v21, v23

    const/4 v3, 0x0

    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v3, 0x1

    if-ltz v3, :cond_30

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-static {v8, v3}, LX/0ovd;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v3}, LX/0ovd;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)I

    move-result v2

    invoke-static {v8, v3}, LX/0ovd;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    invoke-static {v8, v3}, LX/0ovd;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)I

    move-result v19

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1XVQ;->LJJIJ:LX/1XVR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1XVR;->LIZ(Ljava/lang/String;)LX/1XVQ;

    move-result-object v10

    iget-object v0, v10, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-eqz v0, :cond_25

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->text:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;->styles:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;

    if-eqz v11, :cond_25

    const/4 v0, 0x2

    new-array v12, v0, [Ljava/lang/Integer;

    const/16 v18, 0x0

    aput-object v7, v12, v18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x1

    aput-object v0, v12, v17

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->range:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oz3;->LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;I)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0p9W;->LJ(II)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    const/4 v2, 0x3

    const/high16 v16, 0x437f0000    # 255.0f

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v0, :cond_21

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v12, :cond_21

    new-array v13, v2, [Ljava/lang/Float;

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v13, v18

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v13, v17

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :cond_21
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->fill:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Fill;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_22

    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->alpha:Ljava/lang/Float;

    :cond_22
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->strokes:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;

    if-eqz v13, :cond_24

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v0, :cond_23

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v12, :cond_23

    const/4 v0, 0x3

    new-array v14, v0, [Ljava/lang/Float;

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v18

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v17

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v14, v0

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->color:Ljava/util/List;

    :cond_23
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Stroke;->content:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Content;->solid:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;

    if-eqz v2, :cond_24

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Solid;->alpha:Ljava/lang/Float;

    :cond_24
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oz3;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;I)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->localPath:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Style;->font:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/Font;

    :cond_25
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oz3;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;I)Z

    move-result v0

    if-nez v0, :cond_26

    add-int/lit8 v0, v19, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1XVQ;->LIZLLL(Ljava/lang/Integer;)V

    invoke-virtual {v10, v7}, LX/1XVQ;->LJ(Ljava/lang/Integer;)V

    :cond_26
    new-instance v3, Lorg/json/JSONArray;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v2, v10, LX/1XVQ;->LJIIZILJ:LX/1VpG;

    sget-object v1, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-virtual {v2, v10, v0, v3}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/1XVQ;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-nez v23, :cond_27

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_27
    if-nez v21, :cond_29

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0pBa;->LJII()V

    :cond_28
    const/16 v21, 0x1

    :cond_29
    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    :cond_2a
    move/from16 v3, v20

    goto/16 :goto_c

    :cond_2b
    const/16 v23, 0x1

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0pBa;->LJII()V

    goto/16 :goto_b

    :cond_2c
    if-eqz v21, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0p8w;->LJJIFFI:Z

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/0pDW;->LJIIIIZZ()V

    :goto_d
    iput-boolean v1, v5, LX/0p8w;->LJIL:Z

    return-void

    :cond_2d
    iget-object v0, v5, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto :goto_d

    :cond_2e
    iput-boolean v2, v5, LX/0p8w;->LJJ:Z

    iget-object v0, v5, LX/0p8w;->LJIJ:LX/1SwO;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0pBa;->LJII()V

    :cond_2f
    invoke-static {v1}, LX/0p5B;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-virtual {v5, v1, v7, v0, v2}, LX/0p8w;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZZ)V

    iput-boolean v2, v5, LX/0p8w;->LJJIFFI:Z

    invoke-virtual {v5}, LX/0pDW;->LJIIIIZZ()V

    return-void

    :cond_30
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0p8w;->LJJJ:I

    return v0
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/0p8w;->LJIJ:LX/1SwO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIILIIL()Z
    .locals 4

    invoke-virtual {p0}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p8w;->LJIJ:LX/1SwO;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pBa;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 6

    iget-object v0, p0, LX/0p8w;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0, v1}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_5
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_7
    return-object v4
.end method

.method public final LJIJ()V
    .locals 5

    const/4 v1, 0x0

    iput-object v1, p0, LX/0p8w;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0p8w;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p8w;->LJJIJLIJ:LX/0p8x;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object v1, p0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    iput-object v1, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    sget-object v2, LX/0p8w;->LJJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0p8w;->LJJIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0p8w;->LJJIJ:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_4
    iget-boolean v0, p0, LX/0p8w;->LJJIIZ:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final LJIJI()V
    .locals 7

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_5

    const/4 v5, 0x0

    iput-object v5, p0, LX/0p8w;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_5

    iput-object v1, p0, LX/0p8w;->LJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iput-object v5, p0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    iput-object v5, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    sget-object v0, LX/0p8w;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0p8w;->LJJIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1da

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

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_3
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_4
    iget-boolean v0, p0, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    new-instance v0, LX/0p93;

    invoke-direct {v0, v4, v3, v5}, LX/0p93;-><init>(ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iput-object v0, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    :cond_5
    return-void
.end method

.method public final LJIJJ()V
    .locals 7

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0p8w;->LJJIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0pDW;->LJIJI()V

    :cond_2
    iget-object v0, p0, LX/0p8w;->LJJIJIIJIL:LX/0p93;

    if-nez v0, :cond_3

    invoke-super {p0}, LX/0pDW;->LJIJJ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0p8w;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v6

    iget-object v1, p0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0p8x;->LIZ:I

    if-ne v0, v2, :cond_4

    iget v0, v1, LX/0p8x;->LIZIZ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, v1, LX/0p8x;->LIZJ:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    iget v0, v1, LX/0p8x;->LIZLLL:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    iget v0, v1, LX/0p8x;->LJ:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v1, LX/0p8x;

    invoke-direct/range {v1 .. v6}, LX/0p8x;-><init>(IFFFF)V

    iput-object v1, p0, LX/0p8w;->LJJIJIIJI:LX/0p8x;

    sget-object v2, LX/0p8w;->LJJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0p8w;->LJJIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0p8w;->LJJIL:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-super {p0}, LX/0pDW;->LJIJJ()V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0p8w;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0pDW;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lddr/l;->LLLLZLLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    invoke-virtual {p0}, LX/0pDW;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0p8w;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0pDW;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    return-void

    :cond_0
    float-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-static {p1}, LX/0p5B;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0}, LX/0pDW;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V
    .locals 6

    invoke-virtual {p0, p1}, LX/0p8w;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0pDW;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    float-to-long v4, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, p1, v0, v1}, Lddr/l;->LLLLZLLIL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)V

    invoke-virtual {p0}, LX/0pDW;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJIFFI(ZLjava/lang/Integer;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    iget-object v0, v6, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v3

    iget-object v0, v6, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Ltv7/l;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    int-to-float v1, v9

    iget-object v0, v6, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplatePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getDependResourcesJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    const-string v1, "{}"

    :cond_1
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v0, v9, v5}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->createNLESegmentTemplateWithResourceFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    neg-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    iget-object v0, v6, LX/0p8w;->LJIILIIL:Lcom/ss/android/vesdk/VESize;

    iget v10, v0, Lcom/ss/android/vesdk/VESize;->height:I

    if-nez v10, :cond_2

    iget-object v0, v6, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pDE;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v10, v0, Lcom/ss/android/vesdk/VESize;->height:I

    :cond_2
    :goto_2
    move/from16 v5, p1

    invoke-virtual {v6, v5}, LX/0p8w;->LJJIJIIJIL(Z)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    long-to-float v11, v0

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v11, v9

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStartTime(F)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v9, v14, v11

    if-nez v9, :cond_3

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v11

    cmp-long v9, v11, v0

    if-eqz v9, :cond_3

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, LX/0p8w;->LJIILIIL:Lcom/ss/android/vesdk/VESize;

    iget v9, v0, Lcom/ss/android/vesdk/VESize;->width:I

    if-nez v9, :cond_8

    iget-object v0, v6, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pDE;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v9, v0, Lcom/ss/android/vesdk/VESize;->width:I

    :cond_8
    :goto_4
    if-eqz v10, :cond_9

    const/4 v0, -0x2

    int-to-float v1, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create translateX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration-translateX"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v1, "tiktok_text_template_free_layer_transform_z_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v9, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSetting()Lcom/bytedance/ies/nle/editor_jni/NLESetting;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESetting;->getFreeRenderLayer()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    :cond_b
    iget-object v0, v6, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    if-nez v8, :cond_10

    return-void

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v0

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v9, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    invoke-virtual {v6, v5}, LX/0p8w;->LJJIJIIJIL(Z)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-string v1, "StickerTrackType"

    const-string v0, "TEXT"

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "track_type"

    const-string v0, "sticker"

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    if-nez v0, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v11

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    move-object v1, v8

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_14

    goto :goto_9

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    :cond_16
    invoke-virtual {v9, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    :cond_17
    invoke-virtual {v9, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    if-nez v5, :cond_18

    iput-boolean v3, v6, LX/0p8w;->LJIL:Z

    :cond_18
    iget-object v0, v6, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v3, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setTemplateuuid(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setUuid(Ljava/lang/String;)V

    return-void

    :cond_19
    return-void
.end method

.method public final LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZZ)V
    .locals 10

    invoke-static {}, LX/0oyB;->LIZ()Z

    move-result v0

    move v8, p4

    move v7, p3

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5, v7, v8}, LX/0p5B;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    invoke-static {}, LX/0oxc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_ep_group_text_template_realtime_preview_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v8}, LX/0p5B;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/0p5B;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZI)V

    return-void
.end method

.method public final LJJIII(I)V
    .locals 28

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0p8w;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0p8w;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/0p8w;->LJJII:I

    move/from16 v14, p1

    if-ne v14, v0, :cond_2

    iget-object v1, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0p8w;->LJJIZ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, v3, LX/0p8w;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0p8w;->LJJI:I

    iget-boolean v0, v3, LX/0pDW;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v24

    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v25

    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_0
    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    if-lez v4, :cond_1c

    if-lez v2, :cond_1c

    invoke-virtual {v3}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v19

    iget-object v0, v3, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v18, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v18, :cond_8

    if-nez v7, :cond_7

    :cond_1
    :goto_2
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v3, LX/0p8w;->LJJIFFI:Z

    if-nez v2, :cond_2

    iget v1, v3, LX/0p8w;->LJJI:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    iput v14, v3, LX/0p8w;->LJJIII:I

    iget-object v4, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    iget-object v2, v3, LX/0p8w;->LJJIZ:LY/ARunnableS71S0100000_22_I1;

    const-wide/16 v0, 0xc8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_6
    const/16 v18, 0x0

    :goto_4
    if-eqz v18, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p5B;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v6, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getNewTextTemplateChildElementBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v6

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-static {v6, v5, v1, v0}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0p8y;

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v6

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-direct {v8, v6, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v7, v8}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    :cond_7
    move-object v11, v7

    goto :goto_5

    :cond_8
    if-nez v7, :cond_7

    invoke-static {v5, v6}, LX/0p95;->LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, LX/0p8y;

    invoke-direct {v11, v0}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    :cond_9
    :goto_5
    iget-object v9, v11, LX/0p8y;->LIZ:Landroid/graphics/RectF;

    iget-object v0, v3, LX/0p8w;->LJIILL:LX/01dS;

    iget-object v8, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget v0, v9, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    iget v10, v5, Landroid/graphics/RectF;->left:F

    int-to-float v0, v4

    mul-float v17, v10, v0

    iget v7, v5, Landroid/graphics/RectF;->top:F

    int-to-float v1, v2

    mul-float/2addr v7, v1

    iget v6, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v10

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-int v6, v6

    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v5

    mul-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-int v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v18, :cond_a

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-static {v10}, LX/0p6D;->LIZJ(F)F

    move-result v20

    mul-float v20, v20, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v0

    sub-float v20, v20, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v21

    mul-float v21, v21, v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    sub-float v21, v21, v0

    :goto_6
    iget-object v1, v3, LX/0p8w;->LJIILL:LX/01dS;

    new-instance v0, LX/0nFf;

    move/from16 v18, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v26, v4

    move/from16 v27, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0nFf;-><init>(FFFFFIIIIII)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, ""

    iput-object v0, v3, LX/0p8w;->LJJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0p8w;->LJJIIJZLJL:Z

    goto/16 :goto_3

    :cond_a
    div-float/2addr v0, v10

    move/from16 v20, v0

    div-float/2addr v1, v10

    move/from16 v21, v1

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    if-nez v7, :cond_7

    if-nez v7, :cond_9

    invoke-interface {v5, v6}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getNewTextTemplateBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v8

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v7

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-static {v8, v7, v1, v0}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v11, LX/0p8y;

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v6

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v5

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-direct {v7, v6, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v11, v7}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->bounding_box:Ljava/util/List;

    :goto_7
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v0, 0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    const/4 v0, 0x2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    const/4 v0, 0x3

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v9, v8, v10, v7}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0p8y;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v8, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v11, v0}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v16, 0x0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v5, v6, v12}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getNewTextTemplateChildElementBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v13

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v11

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v10

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v9

    invoke-static {v13, v11, v10, v9}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_13
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v12

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v11

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v10

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v9

    invoke-static {v12, v11, v10, v9}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-int/lit8 v16, v16, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-interface {v5, v10, v9}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v12

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v11

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v10

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v9

    invoke-static {v12, v11, v10, v9}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez v15, :cond_13

    goto/16 :goto_9

    :cond_15
    if-eqz v16, :cond_16

    invoke-static {v8, v7, v1, v0}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v11, LX/0p8y;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v11, v5}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v7

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v5

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-static {v7, v5, v1, v0}, LX/0p8w;->LJJIJIIJI(FFFF)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v11, LX/0p8y;

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v5

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-direct {v7, v6, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v11, v7}, LX/0p8y;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0p8w;->LJJIIJZLJL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0p8w;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v1, v3, LX/0p8w;->LJJIIJ:Ljava/lang/String;

    invoke-interface {v2}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_1a

    iget-object v0, v3, LX/0p8w;->LJIIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0p8w;->LJJIIJZLJL:Z

    iget-object v0, v3, LX/0p8w;->LJIIL:LX/0pDE;

    invoke-interface {v0}, LX/0pDE;->LJLIIL()I

    move-result v1

    if-gez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    new-instance v0, LX/0p8z;

    invoke-direct {v0, v3}, LX/0p8z;-><init>(LX/0p8w;)V

    invoke-interface {v2, v1, v0}, LX/18LP;->LJJZZI(ILX/18RI;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0p8w;->LJJIIJZLJL:Z

    goto/16 :goto_2

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v3, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0
.end method

.method public final LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 5

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0p8w;->LJIJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v2, LX/08Ci;

    invoke-direct {v2, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_3
    invoke-virtual {v2}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_5
    return-object v3
.end method

.method public final LJJIIJZLJL()Z
    .locals 5

    iget-boolean v0, p0, LX/0p8w;->LJJIFFI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0p8w;->LJIILL:LX/01dS;

    iget-object v3, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    if-lez v2, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0oxc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/0p8w;->LJJIJIL(Z)V

    invoke-super {p0}, LX/0pDW;->LJIILL()V

    iget-object v1, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    sget-object v0, LX/0ost;->LL:LX/0ost;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/0p8w;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p8w;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    sget-object v0, LX/0p4F;->LL:LX/0p4F;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/0p8w;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p8w;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    sget-object v0, LX/0p92;->LL:LX/0p92;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/0p8w;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p8w;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    sget-object v0, LX/0p91;->LL:LX/0p91;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/0p8w;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p8w;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0p8w;->LJJIFFI(ZLjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJ()Z
    .locals 3

    iget-object v0, p0, LX/0p8w;->LJIJ:LX/1SwO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIJIIJIL(Z)J
    .locals 9

    const-wide/16 v7, 0x3e8

    const/16 v6, 0x2710

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lddr/l;->LLLLZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    return-wide v7

    :cond_0
    iget-object v0, p0, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->LJLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v7

    return-wide v7

    :cond_1
    int-to-long v0, v6

    mul-long/2addr v7, v0

    return-wide v7
.end method

.method public final LJJIJIL(Z)V
    .locals 5

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v4, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0oy0;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oxc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setCreatedInV1(Z)V

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0oy0;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_4
    return-void
.end method

.method public final LJJIJL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p8w;->LJJIIZ:Z

    invoke-virtual {p0}, LX/0pDW;->LJIJ()V

    iget-object v1, p0, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0p8w;->LJJIZ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0p8w;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0p8w;->LJJII:I

    return-void
.end method

.method public final LJJIJLIJ()Z
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0pDW;->LJIIJJI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v13

    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v14

    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_0
    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_1
    invoke-virtual {v2}, LX/0pDW;->LJIILJJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_3

    return v6

    :cond_1
    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0p8w;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v15

    iget-object v0, v2, LX/0p8w;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0p95;->LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getNewTextTemplateBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-direct {v3, v5, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0p8w;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget v0, v3, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    iget v4, v5, Landroid/graphics/RectF;->left:F

    int-to-float v1, v7

    mul-float v9, v4, v1

    iget v10, v5, Landroid/graphics/RectF;->top:F

    int-to-float v3, v8

    mul-float/2addr v10, v3

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v11, v0

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v12, v0

    iget-object v1, v2, LX/0p8w;->LJIILL:LX/01dS;

    new-instance v6, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    const/16 v16, 0x1

    invoke-direct/range {v6 .. v16}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;-><init>(IIFFIIIIFI)V

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-boolean v0, v2, LX/0p8w;->LJJIFFI:Z

    return v0

    :cond_5
    return v6
.end method

.method public final LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 5

    iget-object v0, p0, LX/0p8w;->LJIILJJIL:LX/01dS;

    iget-object v4, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {}, LX/0oxc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0oy0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final destroy()V
    .locals 1

    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0p8w;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0p8w;->LJJIJL()V

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0pDW;->destroy()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pDW;->LJIJ()V

    invoke-virtual {p0}, LX/0p8w;->LJJIIJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0p8w;->LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0p8w;->LJJIJL()V

    goto :goto_0
.end method
