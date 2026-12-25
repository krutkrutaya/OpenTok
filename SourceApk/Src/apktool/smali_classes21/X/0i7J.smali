.class public final LX/0i7J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;)V
    .locals 1

    iput-object p1, p0, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->LLJJIJIL:LX/0i97;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0i97;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[5-Done] isMultiParagraph="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Us()LX/0hzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hzZ;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " editorMode="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Us()LX/0hzZ;

    move-result-object v0

    iget v0, v0, LX/0hzZ;->LLJJJJJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " providerWired="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->LLJJIJIL:LX/0i97;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " collectedCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " collectedTexts="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Decoration_edit_content"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0i8e;

    iget-object v0, v0, LX/0i8e;->LLJJIJI:LX/084X;

    iget-object v9, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/0i6Q;

    if-eqz v9, :cond_32

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->La3()LX/0hzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hzZ;->LIZ()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->Ka3()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v4, :cond_32

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_3
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->La3()LX/0hzZ;

    move-result-object v0

    iget-object v0, v0, LX/0hzZ;->LLJL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->La3()LX/0hzZ;

    move-result-object v0

    iget-object v14, v0, LX/0hzZ;->LLJJIJI:Landroid/text/Spannable;

    iget-object v0, v9, LX/0i6Q;->LIZ:Ljava/util/List;

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i7T;

    if-eqz v8, :cond_2e

    iget-object v5, v8, LX/0i7T;->LJFF:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    :goto_5
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_2d

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    :goto_6
    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v4, :cond_9

    :cond_7
    if-eqz v5, :cond_2c

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez v4, :cond_9

    :cond_8
    const-string v4, "main_item_style"

    :cond_9
    new-instance v2, Lcom/bytedance/android/livesdk/model/Paragraph;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Paragraph;-><init>()V

    if-eqz v8, :cond_2b

    const/16 v16, 0x0

    iget-wide v0, v8, LX/0i7T;->LIZ:J

    :goto_8
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Paragraph;->paragraphId:J

    if-eqz v8, :cond_2a

    iget-wide v0, v8, LX/0i7T;->LIZJ:J

    :goto_9
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Paragraph;->maxCharLimit:J

    if-eqz v8, :cond_29

    iget v0, v8, LX/0i7T;->LIZLLL:I

    :goto_a
    iput v0, v2, Lcom/bytedance/android/livesdk/model/Paragraph;->maxLines:I

    new-array v15, v11, [Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    new-instance v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    aput-object v1, v15, v10

    invoke-static {v15}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    if-eqz v8, :cond_28

    iget-boolean v0, v8, LX/0i7T;->LJIIIIZZ:Z

    :goto_b
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    new-instance v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    iput-object v4, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->type:I

    if-eqz v5, :cond_26

    iget v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    :goto_c
    iput v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    :cond_b
    :goto_d
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    if-eqz v5, :cond_23

    iget v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    :goto_e
    iput v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    if-eqz v5, :cond_21

    iget v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    :goto_f
    iput v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-eqz v5, :cond_20

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v3, v0

    :cond_c
    :goto_10
    iput-object v3, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    :cond_e
    :goto_11
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    :cond_10
    :goto_12
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_12
    :goto_13
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_14
    :goto_14
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    :cond_16
    :goto_15
    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    const/4 v1, 0x0

    if-eqz v5, :cond_19

    iget v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    :goto_16
    iput v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    if-eqz v5, :cond_18

    iget v1, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    :cond_17
    :goto_17
    iput v1, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    new-instance v1, Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/RichTextContent;-><init>()V

    new-array v0, v11, [Lcom/bytedance/android/livesdk/model/RichTextStyle;

    aput-object v8, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    new-array v0, v11, [Lcom/bytedance/android/livesdk/model/Paragraph;

    aput-object v2, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    goto :goto_18

    :cond_18
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    goto :goto_17

    :cond_19
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    goto :goto_16

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto :goto_12

    :cond_1f
    const-string v0, "#FFFFFFFF"

    goto :goto_11

    :cond_20
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    goto/16 :goto_10

    :cond_21
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    goto/16 :goto_f

    :cond_22
    const/16 v0, 0x18

    goto/16 :goto_f

    :cond_23
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_26
    iget-object v0, v9, LX/0i6Q;->LIZIZ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    goto/16 :goto_c

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2a
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveBoardItemMaxInputWordSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveBoardItemMaxInputWordSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveBoardItemMaxInputWordSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_9

    :cond_2b
    const/16 v16, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2f
    invoke-static {v13, v4, v3}, LX/0i6Q;->LIZJ(Ljava/util/List;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v1

    :goto_18
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[5-Update] branch="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_30

    const-string v0, "ALL_PARAGRAPHS"

    :goto_19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->La3()LX/0hzZ;

    move-result-object v0

    iget v0, v0, LX/0hzZ;->LLJJJJJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputSpannables="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultParagraphs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->paragraphId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v15, LX/0i7R;

    invoke-direct {v15}, LX/0i7R;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    const-string v0, "SINGLE_FLATTEN"

    goto :goto_19

    :cond_31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->Ka3()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    :cond_32
    iget-object v0, v7, LX/0i7J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneAssem;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;

    move-result-object v1

    new-instance v0, LX/0hzF;

    invoke-direct {v0, v1}, LX/0hzF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
