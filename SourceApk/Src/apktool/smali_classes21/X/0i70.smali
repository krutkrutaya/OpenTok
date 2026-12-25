.class public final LX/0i70;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Lcom/bytedance/android/livesdk/model/RichTextContent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;

.field public final synthetic LLJJIJI:LX/0i75;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;LX/0i75;)V
    .locals 1

    iput-object p1, p0, LX/0i70;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;

    iput-object p2, p0, LX/0i70;->LLJJIJI:LX/0i75;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0i70;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;->LLJJJ:Z

    iget-object v4, p0, LX/0i70;->LLJJIJI:LX/0i75;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p2}, LX/0i4k;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)I

    move-result v7

    iget-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;->LLJJIJIL:LX/0i72;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v7, :cond_4

    new-instance v2, LX/0i72;

    iget v0, v6, LX/0i72;->LIZ:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v6, LX/0i72;->LIZIZ:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0i72;-><init>(II)V

    move-object v6, v2

    :cond_4
    iput-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;->LLJJIJIL:LX/0i72;

    invoke-virtual {v6, v7}, LX/0i72;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0i75;->setInitialTextSizeParams(I)V

    new-instance v2, LX/0i73;

    invoke-direct {v2, v5}, LX/0i73;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;)V

    new-instance v0, LX/0i71;

    invoke-direct {v0, v5}, LX/0i71;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/richtext/RichTextSizeSliderAssem;)V

    new-instance v1, LX/0i74;

    invoke-direct {v1, v2, v4, v0}, LX/0i74;-><init>(Lkotlin/jvm/functions/Function1;LX/0i75;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
