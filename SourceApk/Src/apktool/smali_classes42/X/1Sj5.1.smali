.class public final LX/1Sj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/text/Editable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1SjC;

.field public final synthetic LLJJL:LX/1Sia;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/07k3;

.field public final synthetic LLJLLIL:LX/02LM;


# direct methods
.method public constructor <init>(ZLX/05Kr;LX/05Kr;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/1SjC;LX/1Sia;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07k3;LX/02LM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KJ<",
            "Landroid/text/Editable;",
            ">;",
            "LX/1SjC;",
            "LX/1Sia;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/07k3;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Sj5;->LL:Z

    iput-object p2, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1Sj5;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1Sj5;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1Sj5;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1Sj5;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/1Sj5;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/1Sj5;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1Sj5;->LLJJJJLIIL:LX/1SjC;

    iput-object p10, p0, LX/1Sj5;->LLJJL:LX/1Sia;

    iput p11, p0, LX/1Sj5;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p12, p0, LX/1Sj5;->LLJL:Z

    iput-object p13, p0, LX/1Sj5;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1Sj5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Sj5;->LLJLL:LX/07k3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Sj5;->LLJLLIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    iget-object v0, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/1Sj5;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/1Sj5;->LL:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sj5;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    check-cast v1, Landroid/text/Editable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Sj5;->LLJJJJLIIL:LX/1SjC;

    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Sj5;->LLJJJJJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Sj5;->LLJJJJLIIL:LX/1SjC;

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    iget-object v2, p0, LX/1Sj5;->LLJJJJLIIL:LX/1SjC;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v2, v11, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-object v0, p0, LX/1Sj5;->LLJJJJJIL:LX/03KJ;

    iget-object v1, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/1Sj5;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, p0, LX/1Sj5;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/1Sj5;->LLJJJ:LX/03KK;

    iget-object v5, p0, LX/1Sj5;->LLJJJJ:LX/03KK;

    iget-object v6, p0, LX/1Sj5;->LLJJJIL:LX/03KK;

    iget v7, p0, LX/1Sj5;->LLJJLIIIJLLLLLLLZ:I

    iget-object v8, p0, LX/1Sj5;->LLJJL:LX/1Sia;

    iget-object v9, p0, LX/1Sj5;->LLJLL:LX/07k3;

    iget-object v10, p0, LX/1Sj5;->LLJLLIL:LX/02LM;

    invoke-static/range {v0 .. v11}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;->LJ(LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;ILX/1Sia;LX/07k3;LX/02LM;Z)V

    iget-object v1, p0, LX/1Sj5;->LLJJL:LX/1Sia;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIL(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LIZ:Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJ(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/1Sj5;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    if-le v1, v0, :cond_4

    invoke-static {v0, v4}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIILL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :try_start_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v11, v0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v2, p0, LX/1Sj5;->LLJLL:LX/07k3;

    iget-object v1, p0, LX/1Sj5;->LLJLLIL:LX/02LM;

    iget v0, p0, LX/1Sj5;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView$present$5;->invokeSuspend$notifyLimitExceededIfNeeded(LX/07k3;LX/02LM;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iput-boolean v11, v0, LX/05Kr;->element:Z

    throw v1

    :goto_0
    iget-object v0, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iput-boolean v11, v0, LX/05Kr;->element:Z

    :cond_4
    iget-object v0, p0, LX/1Sj5;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1Sj5;->LLJL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Sj5;->LLJJL:LX/1Sia;

    iget-object v2, v0, LX/1Sia;->LLLLZIL:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "|"

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1Sj5;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v2, :cond_7

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/text/QuickCreateNativeTextStickerEditorView;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;)V

    invoke-static {v2}, LX/0p6T;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/0p5B;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static {v2}, LX/0p5B;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/1Sj5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-boolean v0, p0, LX/1Sj5;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sj5;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Sj5;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Sj5;->LLJJIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1Sj5;->LLJJJ:LX/03KK;

    iput p2, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1Sj5;->LLJJJIL:LX/03KK;

    add-int/2addr p3, p2

    iput p3, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1Sj5;->LLJJJJ:LX/03KK;

    add-int/2addr p2, p4

    iput p2, v0, LX/03KK;->element:I

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/1Sj5;->LLJJJIL:LX/03KK;

    iget v3, v4, LX/03KK;->element:I

    add-int v2, p2, p3

    iget-object v0, p0, LX/1Sj5;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, LX/03KK;->element:I

    iget-object v1, p0, LX/1Sj5;->LLJJJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/1Sj5;->LLJJJJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p4

    sub-int/2addr v0, p3

    iput v0, v1, LX/03KK;->element:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
